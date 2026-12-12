.class public final Lqn/ࡠ᫞;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫜:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡠ᫞;->᫜:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡬᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xcad

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, p2, v2

    aget-object p2, p2, v1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lqn/ࡠ᫞;

    iget-object v0, p0, Lqn/ࡠ᫞;->᫜:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lqn/ࡠ᫞;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡠ᫞;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean p1, Lqn/᫃;->᫑:Z

    if-eqz p1, :cond_3

    sget-object p1, Lqn/᫃;->ࡰ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/Mcbp;->getRemoteCommunicationManager()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    move-result-object p1

    iget-object p2, p0, Lqn/ࡠ᫞;->᫜:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->processNotificationData(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    or-int/lit16 v0, p2, 0x622

    not-int p2, p2

    or-int/lit16 p2, p2, -0x623

    and-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x1c

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u007fqyO\u0019\u0013&S#%+W\u001b\u001f *\\\'-)5+$0.@,,"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :cond_4
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, p2, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    move v5, v1

    :goto_1
    if-eqz v5, :cond_4

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_1

    :cond_5
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/ࡠ᫞;

    iget-object v0, p0, Lqn/ࡠ᫞;->᫜:Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Lqn/ࡠ᫞;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    const p1, 0x72fd8

    invoke-direct {p0, p1, v0}, Lqn/ࡠ᫞;->࡬᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x4deff

    invoke-direct {p0, p1, v0}, Lqn/ࡠ᫞;->࡬᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x61861

    invoke-direct {p0, p1, v0}, Lqn/ࡠ᫞;->࡬᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡠ᫞;->࡬᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
