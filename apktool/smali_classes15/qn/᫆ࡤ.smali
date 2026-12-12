.class public final synthetic Lqn/᫆ࡤ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    const/16 v0, 0xcac

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-static {p1}, Lqn/ࡨࡳ;->᫜(B)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public static ᫜(Z)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937adce

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x2937adcf

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    const/16 v1, 0x21

    if-eqz p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa71993

    xor-int/2addr v2, v3

    if-lt p0, v1, :cond_1

    goto :goto_1

    :cond_1
    if-lt p0, v0, :cond_2

    const/16 p0, 0x1b0

    return p0

    :cond_2
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, -0x446787f9

    or-int/2addr v1, v0

    not-int v0, v0

    const v3, 0x446787f8

    or-int/2addr v0, v3

    and-int/2addr v0, v1

    if-lt p0, v0, :cond_3

    :goto_1
    return v2

    :cond_3
    const/16 p0, 0x1a8

    return p0

    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v1, :cond_5

    const/16 p0, 0x17c

    return p0

    :cond_5
    if-lt p0, v0, :cond_6

    const/16 p0, 0x184

    return p0

    :cond_6
    const/16 p0, 0x174

    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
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

    const p1, 0x5c7e2

    invoke-direct {p0, p1, v0}, Lqn/᫆ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫆ࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
