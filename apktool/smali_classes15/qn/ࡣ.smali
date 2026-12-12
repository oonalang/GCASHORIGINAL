.class public final Lqn/ࡣ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ࡤ:Lqn/᫏࡫;

.field public final synthetic ᫔:Ljava/lang/String;

.field public ᫜:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqn/᫏࡫;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡣ;->᫔:Ljava/lang/String;

    iput-object p2, p0, Lqn/ࡣ;->ࡤ:Lqn/᫏࡫;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const p2, -0x4a8a707c

    xor-int/2addr p1, p2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫅᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    rem-int/2addr p1, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    return-object v3

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lqn/ࡣ;

    iget-object v0, p0, Lqn/ࡣ;->᫔:Ljava/lang/String;

    iget-object v1, p0, Lqn/ࡣ;->ࡤ:Lqn/᫏࡫;

    invoke-direct {p1, v0, v1, p2}, Lqn/ࡣ;-><init>(Ljava/lang/String;Lqn/᫏࡫;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡣ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lqn/ࡣ;->᫜:I

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    const/16 v0, -0x2aba

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x2ab9

    or-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x78ca

    int-to-short v0, v0

    const-string v1, "\u0019\u0018$%Y/+\\d1%470)ke)-/9=1lt8>GA>9{uNAMBz?LPNUUKQI"

    invoke-static {v1, p2, v0}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lqn/᫃;->ࡡ:Lqn/࡯᫄;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lqn/࡯᫄;->࡫:Ldagger/internal/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫞᫜;

    new-instance v0, Lco/openfabric/nfc/sdk/models/TokenConfirmProvisionRequest;

    new-instance v2, Lco/openfabric/nfc/sdk/models/ConfirmProvisioningData;

    invoke-direct {v2, v3, v1, v3}, Lco/openfabric/nfc/sdk/models/ConfirmProvisioningData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lco/openfabric/nfc/sdk/models/TokenConfirmProvisionRequest;-><init>(Lco/openfabric/nfc/sdk/models/ConfirmProvisioningData;)V

    iget-object v2, p0, Lqn/ࡣ;->᫔:Ljava/lang/String;

    iput v1, p0, Lqn/ࡣ;->᫜:I

    iget-object p1, p1, Lqn/᫞᫜;->᫜:Lqn/ᪿ᫞;

    invoke-interface {p1, v2, v0, p0}, Lqn/ᪿ᫞;->a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/TokenConfirmProvisionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne p1, p2, :cond_8

    return-object p2

    :cond_6
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/InitializationError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0xdc8

    not-int p2, p2

    or-int/lit16 p2, p2, -0xdc9

    and-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x7a2

    int-to-short v0, v0

    const/16 v1, 0x27

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "TFN$hutxxxpz\u0002.wq\u00052\u0002\u0004\n6y}~\t;\u0006\u000c\u0008\u0014\n\u0003\u000f\r\u001f\u000b\u000bU"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, v4

    sub-int/2addr v5, v7

    add-int/2addr v5, v0

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_2

    :cond_7
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object p1, p0, Lqn/ࡣ;->ࡤ:Lqn/᫏࡫;

    iget-object p1, p1, Lqn/᫏࡫;->ࡤ:Lqn/ᫀࡳ;

    sget-object p2, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/ࡣ;

    iget-object v0, p0, Lqn/ࡣ;->᫔:Ljava/lang/String;

    iget-object v1, p0, Lqn/ࡣ;->ࡤ:Lqn/᫏࡫;

    invoke-direct {p2, v0, v1, p1}, Lqn/ࡣ;-><init>(Ljava/lang/String;Lqn/᫏࡫;Lkotlin/coroutines/Continuation;)V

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

    const/16 p1, 0x7474

    invoke-direct {p0, p1, v0}, Lqn/ࡣ;->᫅᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x424af

    invoke-direct {p0, p1, v0}, Lqn/ࡣ;->᫅᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x52f7d

    invoke-direct {p0, p1, v0}, Lqn/ࡣ;->᫅᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡣ;->᫅᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
