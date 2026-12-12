.class public final Lqn/᫜;
.super Ljava/lang/Object;


# static fields
.field public static ᫜:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v0, -0x2dc866d5

    or-int/2addr v0, p2

    not-int p2, p2

    const v2, 0x2dc866d4

    or-int/2addr p2, v2

    and-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v2, 0x29378d7b

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, p2

    not-int v2, v2

    not-int p2, p2

    or-int/2addr p2, v2

    and-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    const-string/jumbo v2, "y\u0007\u0007\u000e\u007f\u0014\u0011"

    invoke-static {v2, p2, v0}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lqn/࡮᫔;->᫜:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lqn/࡫ࡤ;->ࡠ:Lqn/࡫ࡤ;

    const/4 p1, 0x7

    invoke-static {p1}, Lqn/᫉;->᫜(I)V

    return-object v1
.end method

.method public static ࡤ(F)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    sget v0, Lqn/᫗ࡳ;->᫜:F

    add-float/2addr v0, p0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const v1, 0x6ec8035b

    and-int/2addr v1, p0

    not-int p0, p0

    const v2, -0x6ec8035c

    and-int/2addr p0, v2

    or-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    rem-float/2addr v0, p0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    :cond_1
    return-void
.end method

.method public static ᫔(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    sget v0, Lqn/᫗ࡳ;->᫜:F

    add-float/2addr v0, p0

    const/high16 p0, 0x42800000    # 64.0f

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    rem-float/2addr v0, p0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    :cond_1
    return-void
.end method

.method public static ᫜(F)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0}, Ljava/lang/Float;->shortValue()S

    move-result v0

    sget v1, Lqn/᫜;->᫜:I

    if-le v0, v1, :cond_2

    :cond_1
    sget-object v0, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    :cond_2
    const-string p0, ""

    sput-object p0, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public final ࡱ᫚(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const p1, 0x1e913

    invoke-direct {p0, p1, v0}, Lqn/᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫜;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
