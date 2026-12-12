.class public final Lqn/᫙ࡠ;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic ࡠ:Lqn/᫗ࡠ;

.field public ࡤ:Lqn/᫗ࡠ;

.field public synthetic ࡰ:Ljava/lang/Object;

.field public ᫔:Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;

.field public ᫚:[B

.field public ᫜:I


# direct methods
.method public constructor <init>(Lqn/᫗ࡠ;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫙ࡠ;->ࡠ:Lqn/᫗ࡠ;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private varargs ࡮ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lqn/᫙ࡠ;->ࡰ:Ljava/lang/Object;

    iget p1, p0, Lqn/᫙ࡠ;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v0, -0x3aeb8da0

    or-int/2addr v0, p2

    not-int p2, p2

    const v2, 0x3aeb8d9f

    or-int/2addr p2, v2

    and-int/2addr p2, v0

    add-int v0, p1, p2

    and-int/2addr p1, p2

    sub-int/2addr v0, p1

    iput v0, p0, Lqn/᫙ࡠ;->᫜:I

    iget-object p1, p0, Lqn/᫙ࡠ;->ࡠ:Lqn/᫗ࡠ;

    invoke-virtual {p1, v1, v1, p0}, Lqn/᫗ࡠ;->᫄᫚(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    const p1, 0x6a41c

    invoke-direct {p0, p1, v0}, Lqn/᫙ࡠ;->࡮ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫙ࡠ;->࡮ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
