.class public final Lqn/࡯ࡤ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Ljava/lang/String;

.field public final synthetic ᫔:Lco/openfabric/nfc/sdk/core/Card;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/࡯ࡤ;->᫔:Lco/openfabric/nfc/sdk/core/Card;

    iput-object p2, p0, Lqn/࡯ࡤ;->ࡤ:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫋ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    rem-int/2addr p1, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v1

    aget-object p2, p2, v2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lqn/࡯ࡤ;

    iget-object v0, p0, Lqn/࡯ࡤ;->᫔:Lco/openfabric/nfc/sdk/core/Card;

    iget-object v1, p0, Lqn/࡯ࡤ;->ࡤ:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lqn/࡯ࡤ;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/࡯ࡤ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/࡯ࡤ;->᫜:I

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, 0x4514686f

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x45146870

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, 0x4cc

    not-int v0, v0

    or-int/lit16 v0, v0, -0x4cd

    and-int/2addr v0, v3

    int-to-short v0, v0

    const/16 v3, 0x2f

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0007\u0004\u000e\r?\u0013\r<B\r~\u000c\r\u0004z;3tvv~\u0001r,2sw~vqj+#yjtg\u001e`kminl`dZ"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v1

    :cond_4
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    and-int v8, p2, v5

    or-int v9, p2, v5

    add-int/2addr v8, v9

    :goto_1
    if-eqz v6, :cond_5

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v2

    move v8, v9

    goto :goto_1

    :cond_5
    and-int v6, v8, v0

    or-int/2addr v8, v0

    add-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_2
    if-eqz v6, :cond_4

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_2

    :cond_6
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v1, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lqn/࡯ࡤ;->᫔:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getTokenManagementService$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫞᫜;

    move-result-object p1

    iget-object v0, p0, Lqn/࡯ࡤ;->᫔:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {v0}, Lco/openfabric/nfc/sdk/core/Card;->access$getCardInstance$p(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫉ࡳ;

    move-result-object v0

    invoke-interface {v0}, Lqn/᫉ࡳ;->getCardId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqn/࡯ࡤ;->ࡤ:Ljava/lang/String;

    iput v2, p0, Lqn/࡯ࡤ;->᫜:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/openfabric/nfc/sdk/models/ActivateCardRequest;

    invoke-direct {v2, v1}, Lco/openfabric/nfc/sdk/models/ActivateCardRequest;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lqn/᫞᫜;->᫜:Lqn/ᪿ᫞;

    invoke-interface {p1, v0, v2, p0}, Lqn/ᪿ᫞;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/ActivateCardRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, p2, :cond_8

    return-object p2

    :catch_0
    iget-object p1, p0, Lqn/࡯ࡤ;->᫔:Lco/openfabric/nfc/sdk/core/Card;

    invoke-static {p1}, Lco/openfabric/nfc/sdk/core/Card;->access$getLogger(Lco/openfabric/nfc/sdk/core/Card;)Lqn/᫖᫚;

    move-result-object p1

    sget-object p2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    aget-object p1, p2, v1

    aget-object p1, p2, v2

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/࡯ࡤ;

    iget-object v0, p0, Lqn/࡯ࡤ;->᫔:Lco/openfabric/nfc/sdk/core/Card;

    iget-object v1, p0, Lqn/࡯ࡤ;->ࡤ:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1}, Lqn/࡯ࡤ;-><init>(Lco/openfabric/nfc/sdk/core/Card;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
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

    const p1, 0x5755a

    invoke-direct {p0, p1, v0}, Lqn/࡯ࡤ;->᫋ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    const p1, 0x8828f

    invoke-direct {p0, p1, v0}, Lqn/࡯ࡤ;->᫋ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    const p1, 0x1177b

    invoke-direct {p0, p1, v0}, Lqn/࡯ࡤ;->᫋ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    invoke-direct {p0, p1, p2}, Lqn/࡯ࡤ;->᫋ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
