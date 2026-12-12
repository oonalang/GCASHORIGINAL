.class public final Lqn/ࡠࡳ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic ᫔:Lqn/᫄ࡤ;

.field public final synthetic ᫜:Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;


# direct methods
.method public constructor <init>(Lqn/᫄ࡤ;Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/ࡠࡳ;->᫔:Lqn/᫄ࡤ;

    iput-object p2, p0, Lqn/ࡠࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const p2, -0x4a8a707c

    xor-int/2addr p1, p2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ᫊᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    rem-int/2addr p1, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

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

    new-instance p1, Lqn/ࡠࡳ;

    iget-object v0, p0, Lqn/ࡠࡳ;->᫔:Lqn/᫄ࡤ;

    iget-object v1, p0, Lqn/ࡠࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;

    invoke-direct {p1, v0, v1, p2}, Lqn/ࡠࡳ;-><init>(Lqn/᫄ࡤ;Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn/ࡠࡳ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    aget-object p1, p2, v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lqn/᫆᫔;->᫜:Ljava/lang/ThreadLocal;

    iget-object p1, p0, Lqn/ࡠࡳ;->᫔:Lqn/᫄ࡤ;

    iget-object p1, p1, Lqn/᫄ࡤ;->᫜:Landroid/app/Application;

    iget-object p2, p0, Lqn/ࡠࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;

    invoke-interface {p2}, Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;->getReasonCode()Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentReasonCode;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d84f217

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x3d84f218

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "a\"\u0013XKu`\u001ct5\'\n>JqJ"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lqn/᫑;->᫜(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object p1, p0, Lqn/ࡠࡳ;->᫔:Lqn/᫄ࡤ;

    iget-object p1, p1, Lqn/᫄ࡤ;->᫜:Landroid/app/Application;

    invoke-static {p1}, Lqn/࡮᫞;->ࡤ(Landroid/content/Context;)Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lqn/ࡠࡳ;->᫔:Lqn/᫄ࡤ;

    iget-object p2, p2, Lqn/᫄ࡤ;->᫜:Landroid/app/Application;

    invoke-interface {p1, p2}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;->onLostEligibility(Landroid/content/Context;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    aget-object p1, p2, v2

    aget-object p1, p2, v1

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance p2, Lqn/ࡠࡳ;

    iget-object v0, p0, Lqn/ࡠࡳ;->᫔:Lqn/᫄ࡤ;

    iget-object v1, p0, Lqn/ࡠࡳ;->᫜:Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;

    invoke-direct {p2, v0, v1, p1}, Lqn/ࡠࡳ;-><init>(Lqn/᫄ࡤ;Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;Lkotlin/coroutines/Continuation;)V

    return-object p2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-direct {p0, v0, v1}, Lqn/ࡠࡳ;->᫊᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x82567

    invoke-direct {p0, p1, v0}, Lqn/ࡠࡳ;->᫊᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x2a365

    invoke-direct {p0, p1, v0}, Lqn/ࡠࡳ;->᫊᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡠࡳ;->᫊᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
