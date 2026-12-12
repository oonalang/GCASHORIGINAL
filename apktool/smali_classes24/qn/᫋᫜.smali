.class public Lqn/᫋᫜;
.super Ljava/lang/Object;


# instance fields
.field private final ࡤ:Z

.field private final ᫔:Lqn/ࡰ᫞;

.field private final ᫚:[B

.field private final ᫜:I


# direct methods
.method public constructor <init>(IZI[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lqn/᫋᫜;->ࡤ:Z

    iput p3, p0, Lqn/᫋᫜;->᫜:I

    iput-object p4, p0, Lqn/᫋᫜;->᫚:[B

    invoke-static {p1, p3}, Lqn/ࡰ᫞;->᫜(II)Lqn/ࡰ᫞;

    move-result-object p1

    iput-object p1, p0, Lqn/᫋᫜;->᫔:Lqn/ࡰ᫞;

    return-void
.end method

.method public static ᫒(Ljava/lang/String;SS)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    new-instance v1, Lqn/᫃᫚;

    invoke-direct {v1, p0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_1
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    mul-int v5, v2, p2

    not-int v6, p1

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v5, p1

    or-int/2addr v5, v6

    sub-int/2addr v3, v5

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method


# virtual methods
.method public ࡥࡤ()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫋᫜;->᫔:Lqn/ࡰ᫞;

    sget-object v1, Lqn/ࡰ᫞;->ᪿ:Lqn/ࡰ᫞;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ࡧࡤ(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫋᫜;->᫔:Lqn/ࡰ᫞;

    sget-object v1, Lqn/ࡰ᫞;->᫄:Lqn/ࡰ᫞;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lqn/᫋᫜;->᫜:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public ᫁ࡤ()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫋᫜;->᫔:Lqn/ࡰ᫞;

    sget-object v1, Lqn/ࡰ᫞;->ࡳ:Lqn/ࡰ᫞;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqn/᫋᫜;->᫚:[B

    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    aget-byte v0, v0, v2

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v3, -0x451459d4

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0xf

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "[0fy\u0015<[?:(\"\t2,a"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    and-int v9, v1, v5

    or-int v10, v1, v5

    add-int/2addr v9, v10

    or-int v10, v8, v9

    not-int v8, v8

    not-int v9, v9

    or-int/2addr v8, v9

    and-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ᫃ࡤ()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫋᫜;->᫚:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public ᫍࡤ()Lqn/᫋᫜;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lqn/᫋᫜;->᫏ࡤ()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫋᫜;

    return-object v0
.end method

.method public ᫏ࡤ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqn/\u1acb\u1adc;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lqn/᫋᫜;->ࡤ:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lqn/ᫎࡰ;

    iget-object v2, p0, Lqn/᫋᫜;->᫚:[B

    invoke-direct {v1, v2}, Lqn/ᫎࡰ;-><init>([B)V

    :goto_1
    invoke-virtual {v1}, Lqn/ᫎࡰ;->᫊ࡤ()Lqn/᫋᫜;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public ᫕ࡤ()I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫋᫜;->᫔:Lqn/ࡰ᫞;

    sget-object v1, Lqn/ࡰ᫞;->࡫:Lqn/ࡰ᫞;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqn/᫋᫜;->᫚:[B

    array-length v1, v0

    if-eqz v1, :cond_2

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_1

    aget-byte v4, v0, v2

    shl-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v4, v4, -0x1

    or-int/lit16 v4, v4, -0x100

    rsub-int/lit8 v4, v4, -0x1

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v3, -0x45140a29

    xor-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const/16 v3, 0x12

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "{\"+\u0017#!\u001dY *2+$2\"6(("

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v1, v1

    add-int/2addr v8, v1

    move v9, v5

    :goto_2
    const/4 v10, 0x1

    if-eqz v9, :cond_4

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_2

    :cond_4
    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v10

    :goto_3
    if-eqz v6, :cond_3

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
