.class public final Lqn/᫛;
.super Ljava/lang/Object;


# instance fields
.field public final ࡤ:Z

.field public final ᫔:J

.field public final ᫚:[B

.field public final ᫜:I


# direct methods
.method public constructor <init>(J[BI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const/16 v1, 0xe42

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0xe43

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "/\'()#!%\u001e&\u0012\u0012\u001b\u001b\u0003) \u000c\u000e\u001a"

    invoke-static {v1, v0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqn/᫛;->᫔:J

    iput-object p3, p0, Lqn/᫛;->᫚:[B

    iput p4, p0, Lqn/᫛;->᫜:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/᫛;->ࡤ:Z

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    if-eq p1, v0, :cond_5

    const/16 p2, 0xc20

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1505

    if-eq p1, p2, :cond_1

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a47b9

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x4a8a47b8    # 4531164.0f

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937c190

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v3, p2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr p2, v1

    or-int/2addr p2, v3

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    not-int v3, v0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    int-to-short v0, v0

    const-string v1, "s\u0013\u0003\u0011\u0017\u0006\t\u001b\u0011\u0018\u0018\u0001\u0011\u001f\u0017\u0015\u0019\u0014\u0013\'\u001d$$\u0003\' a00 \u0012(-&57%26\u0004"

    invoke-static {v1, p2, v0}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lqn/᫛;->᫔:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p2

    xor-int/lit16 p2, p2, 0x6071

    int-to-short p2, p2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x6e04

    not-int v0, v0

    or-int/lit16 v0, v0, -0x6e05

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "II|V{wx33\u000f\u0001\u001c\u0016m\u0016xG\u0006>b$D"

    invoke-static {v1, p2, v0}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lqn/᫛;->᫚:[B

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a495e

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x4a8a495d    # 4531374.5f

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x4ad

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/2addr p2, v1

    int-to-short p2, p2

    const/4 v1, 0x6

    new-array v1, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u001a\rM_M&"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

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

    and-int v7, v0, v4

    or-int v8, v0, v4

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    and-int v5, v7, p2

    or-int/2addr v7, p2

    add-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1, v2, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lqn/᫛;->᫜:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, 0x4a8a01f4    # 4522234.0f

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, -0x4a8a01f5

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v1, -0x528b

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x528a

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "RRu[\u0013\u0014Z\'\u007f5"

    invoke-static {v1, p2, v0}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lqn/᫛;->ࡤ:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget-wide p1, p0, Lqn/᫛;->᫔:J

    invoke-static {p1, p2}, Lqn/᫂᫚;->᫜(J)I

    move-result p1

    mul-int/lit8 p1, p1, 0x1f

    iget-object p2, p0, Lqn/᫛;->᫚:[B

    invoke-static {p2}, Ljava/util/Arrays;->hashCode([B)I

    move-result p2

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x1f

    iget p1, p0, Lqn/᫛;->᫜:I

    :goto_2
    if-eqz p1, :cond_4

    xor-int p2, v0, p1

    and-int/2addr p1, v0

    shl-int/2addr p1, v1

    move v0, p2

    goto :goto_2

    :cond_4
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p1, p0, Lqn/᫛;->ࡤ:Z

    invoke-static {p1}, Lqn/ࡠ᫄;->᫜(Z)I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    aget-object p1, p2, v2

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :cond_7
    const-class p2, Lqn/᫛;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, -0x2937e8fc    # -1.1000059E14f

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0x2a83

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2a82

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, p2

    not-int v3, v3

    not-int p2, p2

    or-int/2addr p2, v3

    and-int/2addr p2, v4

    int-to-short p2, p2

    const-string v3, "\u001b#\u001b\u001cP\u0015\u0014\"#%+W\u001b\u001fZ\u001f\u001e13_51b244s6>67kAG?5p5B\u0002DF<F?;=NFA\rNGE\u0011WIQ\u0015^R]L\u001aZ]SU]e!HgWekZ]oellUeskimhg{qxxW{t"

    invoke-static {v3, v0, p2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqn/᫛;

    iget-wide v3, p0, Lqn/᫛;->᫔:J

    iget-wide v5, p1, Lqn/᫛;->᫔:J

    cmp-long p2, v3, v5

    if-eqz p2, :cond_9

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lqn/᫛;->᫚:[B

    iget-object v0, p1, Lqn/᫛;->᫚:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    iget p2, p0, Lqn/᫛;->᫜:I

    iget v0, p1, Lqn/᫛;->᫜:I

    if-eq p2, v0, :cond_b

    goto :goto_3

    :cond_b
    iget-boolean p2, p0, Lqn/᫛;->ࡤ:Z

    iget-boolean p1, p1, Lqn/᫛;->ࡤ:Z

    if-eq p2, p1, :cond_c

    :goto_3
    move v1, v2

    :cond_c
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public static ࡠ(III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p0, p0, -0x1

    rsub-int/lit8 p1, p1, -0x1

    or-int v0, p0, p1

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 p2, p2, -0x1

    or-int/2addr p0, p2

    rsub-int/lit8 p0, p0, -0x1

    rsub-int/lit8 v0, v0, -0x1

    rsub-int/lit8 p0, p0, -0x1

    and-int/2addr p0, v0

    rsub-int/lit8 p0, p0, -0x1

    or-int/2addr p1, p2

    rsub-int/lit8 p1, p1, -0x1

    or-int/2addr p0, p1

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

    const p1, 0x3bed4

    invoke-direct {p0, p1, v0}, Lqn/᫛;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v1, 0x236a

    invoke-direct {p0, v1, v0}, Lqn/᫛;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x45b9b

    invoke-direct {p0, v1, v0}, Lqn/᫛;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫛;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
