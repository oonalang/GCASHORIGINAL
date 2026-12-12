.class public Lqn/ࡪࡤ;
.super Ljava/lang/Object;


# instance fields
.field public final ࡠ:Ljava/lang/String;

.field public final ࡤ:J

.field public final ࡫:Z

.field public final ࡰ:Ljava/lang/String;

.field public final ࡳ:Z

.field public final ᫄:Z

.field public final ᫔:J

.field public final ᫚:J

.field public final ᫜:J

.field public final ᫞:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, 0x3d84f3e1

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x4527

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4528

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const-string v3, "&"

    invoke-static {v3, v2, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, ""

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, -0x2937d1ab

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, 0x1fa71d24

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int v7, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int v7, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v7

    int-to-short v5, v5

    const-string v6, "\u0013"

    invoke-static {v6, v4, v5}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v4, v3, v2

    new-instance v5, Ljava/math/BigInteger;

    const/16 v6, 0x10

    invoke-direct {v5, v4, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lqn/ࡪࡤ;->᫔:J

    const/4 v4, 0x1

    aget-object v3, v3, v4

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v3, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v7

    iput-wide v7, p0, Lqn/ࡪࡤ;->᫜:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x72

    if-ne v5, v7, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iput-boolean v5, p0, Lqn/ࡪࡤ;->᫄:Z

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x77

    if-ne v5, v7, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    iput-boolean v5, p0, Lqn/ࡪࡤ;->᫞:Z

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x78

    if-ne v7, v8, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    iput-boolean v7, p0, Lqn/ࡪࡤ;->ࡳ:Z

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x70

    if-eq v3, v8, :cond_4

    move v2, v4

    :cond_4
    iput-boolean v2, p0, Lqn/ࡪࡤ;->࡫:Z

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v2, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lqn/ࡪࡤ;->᫚:J

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lqn/ࡪࡤ;->ࡰ:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc80360

    xor-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lqn/ࡪࡤ;->ࡤ:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_5
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x6

    if-le p1, v3, :cond_6

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v3, p1, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqn/ࡪࡤ;->ࡠ:Ljava/lang/String;

    return-void
.end method
