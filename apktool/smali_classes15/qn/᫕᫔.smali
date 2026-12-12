.class public abstract Lqn/᫕᫔;
.super Ljava/lang/Object;


# static fields
.field public static final ᫔:Lqn/ࡡࡤ;

.field public static final ᫜:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/᫝;

    invoke-direct {v0}, Lqn/᫝;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lqn/᫕᫔;->᫜:Lkotlinx/serialization/json/Json;

    new-instance v0, Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x1418

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1417

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\u0004\u0005\u0016\u0018\u000e\u0018\u0011\r\u000f \u0018\u0013\u0010 \u0019\u0017\u0014)\u001b#\u0018\u0019h\u001f\u001e0#"

    invoke-static {v2, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lqn/ࡡࡤ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqn/᫕᫔;->᫔:Lqn/ࡡࡤ;

    return-void
.end method

.method public static varargs ࡢࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    const v0, -0x3d84e3aa

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x3d84e3a9

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    not-int v1, p1

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    int-to-short p1, p1

    const-string v0, "\u0007VIIR\u0002\'OZX"

    invoke-static {v0, p1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ᫜(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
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

    const p0, 0x38c48

    invoke-static {p0, v0}, Lqn/᫕᫔;->ࡢࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method
