.class public final Lqn/᫄ࡤ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;


# instance fields
.field public final ᫔:Lqn/ᫀࡳ;

.field public final ᫜:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqn/ᫀࡳ;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x62e7

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x62e8

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v2, 0x36b8

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x36b9

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0016&\'$\"\u001d\u001c0&--"

    invoke-static {v2, v0, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x2944

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x7f4f

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7f50

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x6

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "MQJKJX"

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

    sub-int/2addr v6, v8

    and-int v8, v6, v1

    or-int/2addr v6, v1

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫄ࡤ;->᫜:Landroid/app/Application;

    iput-object p2, p0, Lqn/᫄ࡤ;->᫔:Lqn/ᫀࡳ;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    const/16 v0, 0x1042

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    check-cast p1, Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, -0x1fa7729c

    and-int/2addr v0, p2

    not-int p2, p2

    const v2, 0x1fa7729b

    and-int/2addr p2, v2

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    not-int v2, p2

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr p2, v0

    or-int/2addr p2, v2

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v2, 0x290c

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x290d

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "olbd\u000b4W\u0017"

    invoke-static {v2, p2, v0}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;->getReasonCode()Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentReasonCode;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;->getReason()Ljava/lang/String;

    iget-object p2, p0, Lqn/᫄ࡤ;->᫔:Lqn/ᫀࡳ;

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lqn/ࡠࡳ;

    invoke-direct {v5, p0, p1, v1}, Lqn/ࡠࡳ;-><init>(Lqn/᫄ࡤ;Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lqn/᫄ࡤ;->᫔:Lqn/ᫀࡳ;

    sget-object v0, Lco/openfabric/nfc/sdk/models/LogLevel;->Companion:Lco/openfabric/nfc/sdk/models/LogLevel$Companion;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method


# virtual methods
.method public final onSecurityIncident(Lcom/mastercard/mpsdk/componentinterface/SecurityIncident;)V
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

    const p1, 0x89d6e

    invoke-direct {p0, p1, v0}, Lqn/᫄ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫄ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
