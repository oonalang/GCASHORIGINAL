.class public final Lqn/᫝᫚;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public ࡠ:Ljava/lang/String;

.field public ࡤ:Lcom/mastercard/mpsdk/interfaces/Mcbp;

.field public final synthetic ࡫:Lqn/᫋᫚;

.field public ࡰ:Ljava/lang/String;

.field public ࡳ:Lqn/᫋᫚;

.field public synthetic ᫄:Ljava/lang/Object;

.field public ᫔:Lco/openfabric/nfc/sdk/models/CertificateData;

.field public ᫚:Ljava/lang/Object;

.field public ᫜:I


# direct methods
.method public constructor <init>(Lqn/᫋᫚;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫝᫚;->࡫:Lqn/᫋᫚;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡨ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    iput-object p1, p0, Lqn/᫝᫚;->᫄:Ljava/lang/Object;

    iget p1, p0, Lqn/᫝᫚;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, -0x3aeb8da0

    or-int/2addr v0, p2

    not-int p2, p2

    const v2, 0x3aeb8d9f

    or-int/2addr p2, v2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    iput p1, p0, Lqn/᫝᫚;->᫜:I

    iget-object p1, p0, Lqn/᫝᫚;->࡫:Lqn/᫋᫚;

    invoke-virtual {p1, v1, v1, p0}, Lqn/᫋᫚;->ࡱࡤ(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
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

    const p1, 0x18bec

    invoke-direct {p0, p1, v0}, Lqn/᫝᫚;->ࡨ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫝᫚;->ࡨ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
