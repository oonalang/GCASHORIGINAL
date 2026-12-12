.class public abstract Lqn/ࡲ᫞;
.super Ljava/lang/Object;


# static fields
.field public static final ᫔:Lqn/ࡡࡤ;

.field public static final ᫜:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/᫞᫔;

    invoke-direct {v0}, Lqn/᫞᫔;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lqn/ࡲ᫞;->᫜:Lkotlinx/serialization/json/Json;

    new-instance v0, Lqn/ࡡࡤ;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v3, 0x1fa74df0

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x14ad

    not-int v3, v3

    or-int/lit16 v3, v3, 0x14ac

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v4, 0x1d

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "Om\u0002\u0007\u007f\r\t\u0006\u000b!\u001c\u001a\u001a/+,,B7B8<\u000f\\J[YVi"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v1

    xor-int/2addr v10, v3

    :goto_2
    if-eqz v8, :cond_1

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v2

    move v10, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Lqn/ࡡࡤ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqn/ࡲ᫞;->᫔:Lqn/ࡡࡤ;

    return-void
.end method

.method public static varargs ࡭ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    aget-object p1, p1, p0

    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467950a

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84cd97

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xa

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "v^chF_x}>U"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, p0

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    add-int v8, v0, v0

    mul-int v9, v4, v1

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    not-int v8, v10

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, p0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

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

    const p0, 0x4752c

    invoke-static {p0, v0}, Lqn/ࡲ᫞;->࡭ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    return-object p0
.end method
