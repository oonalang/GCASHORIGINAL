.class public final Lqn/࡫ࡠ;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:B

.field public ᫜:B


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lqn/࡫ࡠ;->᫜:B

    const/4 v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, p0, Lqn/࡫ࡠ;->᫔:B

    invoke-virtual {p0, v0}, Lqn/࡫ࡠ;->ࡥ᫔(Z)V

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_a

    const/16 v3, 0x3fa

    if-eq p1, v3, :cond_5

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_4

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const v1, -0x45147fc8

    or-int/2addr v1, p2

    not-int p2, p2

    const v3, 0x45147fc7

    or-int/2addr p2, v3

    and-int/2addr p2, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v3, 0x172e

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x172f

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, p2

    not-int v3, v3

    not-int p2, p2

    or-int/2addr p2, v3

    and-int/2addr p2, v4

    int-to-short p2, p2

    const/4 v3, 0x4

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "a\u0013q\u001b"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :cond_2
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v8, v5, p2

    or-int v9, v8, v1

    not-int v8, v8

    not-int v10, v1

    or-int/2addr v8, v10

    and-int/2addr v8, v9

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p2, p0, Lqn/࡫ࡠ;->᫔:B

    iget-byte v1, p0, Lqn/࡫ࡠ;->᫜:B

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a707c

    xor-int/2addr v3, v4

    new-array v3, v3, [B

    aput-byte p2, v3, v0

    aput-byte v1, v3, v2

    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467f83f

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467f840

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "\u0006\u0013\u0011\u0010e\u001e\u001a\u000ch\u001b\u001c\u000c%\u0001\u001dv\u0015)\u0005\'&\u001e$\u001e_fghd"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, -0x446787cc

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget-byte p1, p0, Lqn/࡫ࡠ;->᫔:B

    mul-int/lit8 p1, p1, 0x1f

    iget-byte p2, p0, Lqn/࡫ࡠ;->᫜:B

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    aget-object p1, p2, v0

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lqn/࡫ࡠ;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    check-cast p1, Lqn/࡫ࡠ;

    iget-byte p2, p0, Lqn/࡫ࡠ;->᫔:B

    iget-byte v1, p1, Lqn/࡫ࡠ;->᫔:B

    if-eq p2, v1, :cond_8

    goto :goto_3

    :cond_8
    iget-byte p2, p0, Lqn/࡫ࡠ;->᫜:B

    iget-byte p1, p1, Lqn/࡫ࡠ;->᫜:B

    if-eq p2, p1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    aget-object p1, p2, v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-byte p1, p0, Lqn/࡫ࡠ;->᫜:B

    add-int/lit8 p2, p1, -0x80

    and-int/lit8 p1, p1, -0x80

    sub-int/2addr p2, p1

    goto :goto_4

    :cond_b
    iget-byte p1, p0, Lqn/࡫ࡠ;->᫜:B

    rsub-int/lit8 p1, p1, -0x1

    or-int/lit8 p1, p1, -0x80

    rsub-int/lit8 p2, p1, -0x1

    :goto_4
    int-to-byte p1, p2

    iput-byte p1, p0, Lqn/࡫ࡠ;->᫜:B

    return-object v1
.end method

.method public static ࡠ(S)S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-int/lit8 v0, p0, 0x8

    ushr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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

    const p1, 0x4bf02

    invoke-direct {p0, p1, v0}, Lqn/࡫ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3811c

    invoke-direct {p0, v1, v0}, Lqn/࡫ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x644ad

    invoke-direct {p0, v1, v0}, Lqn/࡫ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ࡥ᫔(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7d2dd

    invoke-direct {p0, p1, v0}, Lqn/࡫ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/࡫ࡠ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
