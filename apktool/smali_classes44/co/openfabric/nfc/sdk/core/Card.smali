.class public final Lco/openfabric/nfc/sdk/core/Card;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J+\u0010\u001a\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\r\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\"\u001a\u00020\u001f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0011\u0010%\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0011\u0010)\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010-\u001a\u00020*8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0011\u00101\u001a\u00020.8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0011\u00105\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/core/Card;",
        "",
        "Ld/a;",
        "cardInstance",
        "Ll/d;",
        "tokenManagementService",
        "<init>",
        "(Ld/a;Ll/d;)V",
        "",
        "authenticationCode",
        "",
        "activateCard",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;",
        "Lco/openfabric/nfc/sdk/models/CardDetails;",
        "callback",
        "",
        "fetchLatest",
        "getCardDetails",
        "(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Z)V",
        "reason",
        "lockCard",
        "(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V",
        "unlockCard",
        "deleteCard",
        "isActivationRequired",
        "()Z",
        "Ld/a;",
        "Ll/d;",
        "Lt/f;",
        "getLogger",
        "()Lt/f;",
        "logger",
        "getCardId",
        "()Ljava/lang/String;",
        "cardId",
        "Lco/openfabric/nfc/sdk/models/CardNetwork;",
        "getNetwork",
        "()Lco/openfabric/nfc/sdk/models/CardNetwork;",
        "network",
        "Lco/openfabric/nfc/sdk/models/CardProductType;",
        "getProductType",
        "()Lco/openfabric/nfc/sdk/models/CardProductType;",
        "productType",
        "",
        "getCredentials",
        "()I",
        "credentials",
        "Lco/openfabric/nfc/sdk/models/CardStatus;",
        "getStatus",
        "()Lco/openfabric/nfc/sdk/models/CardStatus;",
        "status",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field private a:Lqn/᫉ࡳ;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lqn/᫞᫜;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqn/᫉ࡳ;Lqn/᫞᫜;)V
    .locals 3
    .param p1    # Lqn/᫉ࡳ;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqn/᫞᫜;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, 0x4a8a08a5    # 4523090.5f

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4a8a08a6

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v1, "wv\t{a\u0008\u000e\u0010}\u000c\u0002\u0005"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45143ef9

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45143efa

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "\u0012\u000c\u000b\u0004\u0008e|\tv{|\u0004v~\u0008er~\u0006wlm"

    invoke-static {v1, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/core/Card;->b:Lqn/᫞᫜;

    return-void
.end method

.method private final a()Lqn/᫖᫚;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3d236

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫖᫚;

    return-object v0
.end method

.method public static final synthetic access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;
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

    const p0, 0x14619

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/Card;->᫒᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫉ࡳ;

    return-object p0
.end method

.method public static final synthetic access$getLogger(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫖᫚;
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

    const p0, 0x25d92

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/Card;->᫒᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫖᫚;

    return-object p0
.end method

.method public static final synthetic access$getTokenManagementService$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫞᫜;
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

    const p0, 0x7ea35

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/Card;->᫒᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn/᫞᫜;

    return-object p0
.end method

.method public static synthetic activateCard$default(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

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

    const p0, 0x32f2e

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/Card;->᫒᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v2, -0x4a8a6734

    xor-int/2addr v0, v2

    rem-int v0, p1, v0

    const/16 v2, 0x12

    if-eq v0, v2, :cond_e

    const v6, 0x5ca14770

    const v7, -0x5ca14771

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v9

    :pswitch_0
    aget-object v0, p2, v8

    check-cast v0, Landroid/content/Context;

    aget-object v2, p2, v5

    check-cast v2, Ljava/lang/String;

    aget-object v4, p2, v4

    check-cast v4, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, -0x451472d9

    and-int/2addr v7, v6

    not-int v6, v6

    const v10, 0x451472d8

    and-int/2addr v6, v10

    or-int/2addr v6, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    const v10, 0x2dc81cca

    and-int/2addr v10, v7

    not-int v7, v7

    const v11, -0x2dc81ccb

    and-int/2addr v7, v11

    or-int/2addr v7, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/2addr v6, v10

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    not-int v11, v7

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    int-to-short v7, v7

    new-array v3, v3, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "(316&83"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_1
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v6, v11

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    sub-int/2addr v15, v7

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v3, 0x1fa76e16

    xor-int/2addr v0, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v6, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v6

    int-to-short v0, v0

    const/4 v3, 0x6

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "8*%61/"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :cond_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v0, v7

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v7

    move v10, v5

    :goto_2
    if-eqz v10, :cond_2

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/lit8 v10, v7, 0x1

    move v7, v11

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v3, 0x1fa7311f

    and-int/2addr v3, v0

    not-int v0, v0

    const v5, -0x1fa73120

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v0, v3

    int-to-short v0, v0

    const-string v3, "KHRQFDEL"

    invoke-static {v3, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/Card;->a()Lqn/᫖᫚;

    move-result-object v0

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lqn/᫉࡫;

    invoke-direct {v13, v1, v2, v4, v9}, Lqn/᫉࡫;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, -0x3d848231

    xor-int v14, v0, v2

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v9

    :pswitch_1
    aget-object v0, p2, v8

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    aget-object v0, p2, v5

    check-cast v0, Ljava/lang/String;

    aget-object v4, p2, v4

    check-cast v4, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x61b4

    not-int v10, v10

    or-int/lit16 v10, v10, -0x61b5

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x559b

    not-int v11, v11

    or-int/lit16 v11, v11, -0x559c

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "\u0001\u0016Z\u001f\"4\u0015"

    invoke-static {v12, v10, v11}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const v11, 0x2937e189

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x2937e18a

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, ">YI>c?"

    invoke-static {v11, v10}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x6e4c

    not-int v10, v10

    or-int/lit16 v10, v10, 0x6e4b

    and-int/2addr v10, v11

    int-to-short v10, v10

    new-array v2, v2, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "RQ]^UUXa"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v8

    :cond_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v10, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v2, v12

    move v13, v5

    :goto_3
    if-eqz v13, :cond_4

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/Card;->a()Lqn/᫖᫚;

    move-result-object v2

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lqn/ࡦ᫚;

    const/4 v5, 0x0

    move-object v2, v0

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lqn/ࡦ᫚;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    and-int v2, v6, v0

    not-int v0, v0

    and-int/2addr v0, v7

    or-int v14, v2, v0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v9

    :pswitch_2
    sget-boolean v0, Lqn/᫃;->᫑:Z

    if-eqz v0, :cond_7

    sget-object v0, Lqn/᫃;->᫜:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqn/ࡨ᫚;->᫜(Landroid/content/Context;Ljava/lang/String;)Lco/openfabric/nfc/sdk/models/InternalCardDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/models/InternalCardDetails;->getDigitize_decision()Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    move-result-object v0

    sget-object v2, Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;->REQUIRE_ADDITIONAL_AUTHENTICATION:Lco/openfabric/nfc/sdk/models/DigitizeAccountDecision;

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x44678c5e

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    const/16 v4, 0x94

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x95

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v4

    not-int v5, v2

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    int-to-short v2, v2

    const/16 v4, 0x1c

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "[\u0006\u0012P\u001e^\u001a\u000c\u0004Zf{C05\u0006`?..\u0001\u001f\\\u0011S{PT"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_5
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v10, v6, v2

    xor-int/2addr v10, v3

    and-int v11, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v11, v7

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    invoke-interface {v0}, Lqn/᫉ࡳ;->࡯᫚()Lco/openfabric/nfc/sdk/models/CardStatus;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    invoke-interface {v0}, Lqn/᫉ࡳ;->ࡲ᫚()Lco/openfabric/nfc/sdk/models/CardProductType;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    invoke-interface {v0}, Lqn/᫉ࡳ;->᫛᫚()Lco/openfabric/nfc/sdk/models/CardNetwork;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    invoke-interface {v0}, Lqn/᫉ࡳ;->ࡣ᫚()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    aget-object v0, p2, v8

    check-cast v0, Landroid/content/Context;

    aget-object v3, p2, v5

    check-cast v3, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    aget-object v4, p2, v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v7, -0x1fa73c4c

    or-int/2addr v7, v6

    not-int v6, v6

    const v10, 0x1fa73c4b

    or-int/2addr v6, v10

    and-int/2addr v6, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v10, -0x5ca15a13

    xor-int/2addr v7, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int v11, v10, v6

    not-int v10, v10

    not-int v6, v6

    or-int/2addr v6, v10

    and-int/2addr v6, v11

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int v11, v10, v7

    not-int v10, v10

    not-int v7, v7

    or-int/2addr v7, v10

    and-int/2addr v7, v11

    int-to-short v7, v7

    const-string v10, "M\u001c\u000f)\u0004wN"

    invoke-static {v10, v6, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x601a

    int-to-short v6, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x39d5

    int-to-short v7, v7

    new-array v2, v2, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v11, "spzynlmt"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v8

    :goto_6
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    move v15, v6

    move v14, v11

    :goto_7
    if-eqz v14, :cond_9

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v5

    move/from16 v15, v16

    goto :goto_7

    :cond_9
    and-int v14, v15, v12

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    and-int v12, v14, v7

    or-int/2addr v14, v7

    add-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v2, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v8, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/Card;->a()Lqn/᫖᫚;

    move-result-object v2

    sget-object v5, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lqn/ࡧ᫄;

    const/4 v5, 0x0

    move v2, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lqn/ࡧ᫄;-><init>(Landroid/content/Context;Lco/openfabric/nfc/sdk/core/Card;ZLco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v9

    :pswitch_9
    aget-object v0, p2, v8

    check-cast v0, Landroid/content/Context;

    aget-object v1, p2, v5

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    aget-object v1, p2, v4

    move-object v4, v1

    check-cast v4, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v6, 0x3d84fb37

    xor-int/2addr v1, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/2addr v1, v6

    int-to-short v1, v1

    new-array v3, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "9DBG7ID"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v8

    :cond_b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    xor-int v12, v1, v7

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v3, v7

    move v10, v5

    :goto_8
    if-eqz v10, :cond_b

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    shl-int/lit8 v10, v7, 0x1

    move v7, v11

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v3, 0x2dc84361

    and-int/2addr v3, v1

    not-int v1, v1

    const v5, -0x2dc84362

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v5, -0x4467d1d8

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v1

    not-int v5, v5

    not-int v1, v1

    or-int/2addr v1, v5

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "7+(;88"

    invoke-static {v5, v1, v3}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v3, 0x4467b8a1

    or-int/2addr v3, v1

    not-int v1, v1

    const v5, -0x4467b8a2

    or-int/2addr v1, v5

    and-int/2addr v1, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, 0x2dc81b37

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x2dc81b38

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int v6, v5, v1

    not-int v5, v5

    not-int v1, v1

    or-int/2addr v1, v5

    and-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    const-string v5, "\u0007\u0006\u0012\u0013\n\n\r\u0016"

    invoke-static {v5, v1, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lco/openfabric/nfc/sdk/core/Card;->a()Lqn/᫖᫚;

    move-result-object v1

    sget-object v3, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lqn/᫒᫚;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lqn/᫒᫚;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v9

    :pswitch_a
    aget-object v0, p2, v8

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1}, Lco/openfabric/nfc/sdk/core/Card;->a()Lqn/᫖᫚;

    move-result-object v10

    sget-object v11, Lco/openfabric/nfc/sdk/models/ActivityLogLevel;->STANDARD:Lco/openfabric/nfc/sdk/models/ActivityLogLevel;

    sget-object v12, Lco/openfabric/nfc/sdk/models/ActivityLogEventType;->ACTIVITY:Lco/openfabric/nfc/sdk/models/ActivityLogEventType;

    sget-object v13, Lco/openfabric/nfc/sdk/models/ActivityLogAction;->REQUEST_ACTIVATION:Lco/openfabric/nfc/sdk/models/ActivityLogAction;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/core/Card;->getCardId()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, 0x4a8a7049    # 4536356.5f

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4a8a704a

    and-int/2addr v2, v4

    or-int v16, v3, v2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v16}, Lqn/ࡦ᫜;->᫜(Lqn/᫖᫚;Lco/openfabric/nfc/sdk/models/ActivityLogLevel;Lco/openfabric/nfc/sdk/models/ActivityLogEventType;Lco/openfabric/nfc/sdk/models/ActivityLogAction;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/core/Card;->isActivationRequired()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v13, Lqn/࡯ࡤ;

    invoke-direct {v13, v1, v0, v9}, Lqn/࡯ࡤ;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int v2, v0, v7

    not-int v0, v0

    or-int/2addr v0, v6

    and-int v14, v2, v0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v9

    :cond_d
    sget-object v0, Lqn/᫚ࡤ;->᫜:Lkotlinx/serialization/json/Json;

    iget-object v0, v1, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    invoke-static {v0}, Lqn/᫃ࡤ;->ࡰ(Lqn/᫉ࡳ;)V

    return-object v9

    :cond_e
    sget-object v0, Lqn/᫃;->࡮:Lqn/ᫀࡳ;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    sget-object v0, Lqn/᫃;->ᫌ:Lqn/᫒ࡰ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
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

.method public static synthetic getCardDetails$default(Lco/openfabric/nfc/sdk/core/Card;Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;ZILjava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const/4 p0, 0x5

    aput-object p5, v0, p0

    const p0, 0x2d207

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/core/Card;->᫒᫊(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ᫒᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v4

    :pswitch_0
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/core/Card;

    aget-object v2, p1, v2

    check-cast v2, Landroid/content/Context;

    aget-object v1, p1, v1

    check-cast v1, Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x4

    aget-object v6, p1, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x5

    aget-object p1, p1, v7

    and-int/lit8 p1, v6, 0x4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {p0, v2, v1, v3}, Lco/openfabric/nfc/sdk/core/Card;->getCardDetails(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Z)V

    return-object v4

    :pswitch_1
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/core/Card;

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/String;

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v0

    rsub-int/lit8 p1, v1, -0x1

    or-int/lit8 p1, p1, -0x2

    rsub-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2

    move-object v2, v4

    :cond_2
    invoke-virtual {p0, v2}, Lco/openfabric/nfc/sdk/core/Card;->activateCard(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/core/Card;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/Card;->b:Lqn/᫞᫜;

    return-object p0

    :pswitch_3
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/core/Card;

    invoke-direct {p0}, Lco/openfabric/nfc/sdk/core/Card;->a()Lqn/᫖᫚;

    move-result-object p0

    return-object p0

    :pswitch_4
    aget-object p0, p1, v3

    check-cast p0, Lco/openfabric/nfc/sdk/core/Card;

    iget-object p0, p0, Lco/openfabric/nfc/sdk/core/Card;->a:Lqn/᫉ࡳ;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final activateCard(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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

    const p1, 0x25d85

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final deleteCard(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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

    const/16 p1, 0x5d2a

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCardDetails(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;Z)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Lco/openfabric/nfc/sdk/models/CardDetails;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-direct {p0, v0, v1}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCardId()Ljava/lang/String;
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

    const v1, 0x174a4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getCredentials()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x58ca7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getNetwork()Lco/openfabric/nfc/sdk/models/CardNetwork;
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

    const v1, 0x25d8a

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardNetwork;

    return-object v0
.end method

.method public final getProductType()Lco/openfabric/nfc/sdk/models/CardProductType;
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

    const v1, 0x68cd7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardProductType;

    return-object v0
.end method

.method public final getStatus()Lco/openfabric/nfc/sdk/models/CardStatus;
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

    const v1, 0x8bc4

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/CardStatus;

    return-object v0
.end method

.method public final isActivationRequired()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x901a7

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final lockCard(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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

    const p1, 0x7d2e6

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final unlockCard(Landroid/content/Context;Ljava/lang/String;Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/callbacks/OpenfabricCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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

    const p1, 0x8d315

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/core/Card;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
