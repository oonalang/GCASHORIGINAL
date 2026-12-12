.class public final Lqn/᫅᫔;
.super Ljava/lang/Object;


# instance fields
.field public final ࡤ:[B

.field public final ᫔:[B

.field public final ᫜:I


# direct methods
.method public constructor <init>([BI[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x661f

    int-to-short v0, v0

    const-string v1, "$a)"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫅᫔;->᫔:[B

    iput p2, p0, Lqn/᫅᫔;->᫜:I

    iput-object p3, p0, Lqn/᫅᫔;->ࡤ:[B

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const/16 v0, 0x3fa

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_7

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_4

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa74dd0

    or-int/2addr v0, p2

    not-int p2, p2

    const v3, -0x1fa74dd1

    or-int/2addr p2, v3

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x6b15

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, p2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v4

    int-to-short p2, p2

    const-string v3, "\u0017\n40\u00080528e1\u001d\"v"

    invoke-static {v3, v0, p2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lqn/᫅᫔;->᫔:[B

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const/16 v0, -0xa72

    and-int/2addr v0, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0xa71

    or-int/2addr p2, v0

    int-to-short p2, p2

    const/16 v0, 0x9

    new-array v0, v0, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, ")\u001cg_g_k^2"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v8, p2

    move v7, v4

    :goto_2
    if-eqz v7, :cond_2

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v1

    move v8, v9

    goto :goto_2

    :cond_2
    add-int/2addr v8, v5

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lqn/᫅᫔;->᫜:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v0, 0x1fa770a4

    or-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x1fa770a5

    or-int/2addr p2, v1

    and-int/2addr p2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int v1, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "i\\2\u001c&.\u001ds"

    invoke-static {v0, p2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫅᫔;->ࡤ:[B

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, 0x446787cb

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x446787cc

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lqn/᫅᫔;->᫔:[B

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    iget p2, p0, Lqn/᫅᫔;->᫜:I

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lqn/᫅᫔;->ࡤ:[B

    if-eqz p2, :cond_5

    invoke-static {p2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    xor-int p2, p1, v2

    and-int/2addr p1, v2

    shl-int/lit8 v2, p1, 0x1

    move p1, p2

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_8

    goto :goto_5

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :cond_9
    const-class p2, Lqn/᫅᫔;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    const v0, -0x4467b90e

    and-int/2addr v0, p2

    not-int p2, p2

    const v3, 0x4467b90d

    and-int/2addr p2, v3

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int v3, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v3

    int-to-short p2, p2

    const-string v0, "\u007f\u0008\u007f\u00015yx\u0007\u0008\n\u0010<\u007f\u0004?\u0004\u0003\u0016\u0018D\u001a\u0016G\u0017\u0019\u0019X\u001b#\u001b\u001cP&,$\u001aU\u001a\'f)+!+$ \"3+&q3,*u<.6yC7B1~?B8:BJ\u0006)\u001eJH\"LSRZ"

    invoke-static {v0, p2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqn/᫅᫔;

    iget-object p2, p0, Lqn/᫅᫔;->᫔:[B

    iget-object v0, p1, Lqn/᫅᫔;->᫔:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    iget p2, p0, Lqn/᫅᫔;->᫜:I

    iget v0, p1, Lqn/᫅᫔;->᫜:I

    if-eq p2, v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object p2, p0, Lqn/᫅᫔;->ࡤ:[B

    iget-object p1, p1, Lqn/᫅᫔;->ࡤ:[B

    if-eqz p2, :cond_e

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_e
    if-eqz p1, :cond_f

    :goto_4
    move v1, v2

    :cond_f
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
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

    const p1, 0x8bfba

    invoke-direct {p0, p1, v0}, Lqn/᫅᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x53b9a

    invoke-direct {p0, v1, v0}, Lqn/᫅᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x3cfdf

    invoke-direct {p0, v1, v0}, Lqn/᫅᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫅᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
