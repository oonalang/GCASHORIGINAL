.class public Lqn/࡭ࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final ࡠ:Ljava/lang/String;

.field private ࡤ:Lqn/᫗᫚;

.field private final ࡫:Lqn/ࡡ᫜;

.field private ࡰ:Lqn/᫜࡫;

.field private final ࡳ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqn/\u1ad1\u0864;",
            ">;"
        }
    .end annotation
.end field

.field private final ᫄:Lqn/ࡡ᫔;

.field private ᫔:Lqn/᫗᫚;

.field private ᫚:Lqn/᫜࡫;

.field private ᫜:Lqn/᫗᫚;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqn/࡭ࡳ;->ࡳ:Ljava/util/List;

    iput-object p1, p0, Lqn/࡭ࡳ;->ࡠ:Ljava/lang/String;

    new-instance v0, Lqn/ࡡ᫜;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lqn/ࡡ᫜;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    new-instance p1, Lqn/ࡡ᫔;

    invoke-direct {p1, v0}, Lqn/ࡡ᫔;-><init>(Lqn/ࡡ᫜;)V

    iput-object p1, p0, Lqn/࡭ࡳ;->᫄:Lqn/ࡡ᫔;

    iget-wide v1, p1, Lqn/ࡡ᫔;->ࡠ:J

    invoke-virtual {v0, v1, v2}, Lqn/᫛ࡠ;->seek(J)V

    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lqn/࡭ࡳ;->᫄:Lqn/ࡡ᫔;

    iget-short v1, v0, Lqn/ࡡ᫔;->ࡡ:S

    if-ge p1, v1, :cond_1

    iget-object v0, p0, Lqn/࡭ࡳ;->ࡳ:Ljava/util/List;

    new-instance v1, Lqn/᫑ࡤ;

    iget-object v2, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    invoke-direct {v1, v2}, Lqn/᫑ࡤ;-><init>(Lqn/ࡡ᫜;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    and-int/lit8 v0, p1, 0x1

    or-int/lit8 p1, p1, 0x1

    add-int/2addr p1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lqn/࡭ࡳ;->ࡳ:Ljava/util/List;

    iget-short v0, v0, Lqn/ࡡ᫔;->࡮:S

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/᫑ࡤ;

    new-instance v0, Lqn/᫗᫚;

    invoke-virtual {p0, p1}, Lqn/࡭ࡳ;->࡭᫔(Lqn/᫑ࡤ;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lqn/᫗᫚;-><init>([B)V

    iput-object v0, p0, Lqn/࡭ࡳ;->᫔:Lqn/᫗᫚;

    iget-object p1, p0, Lqn/࡭ࡳ;->ࡳ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫑ࡤ;

    iget v1, v0, Lqn/᫑ࡤ;->᫚:I

    invoke-static {v1}, Lqn/ࡣࡳ;->᫜(I)Lqn/ࡣࡳ;

    move-result-object v1

    sget-object v2, Lqn/ࡥࡤ;->᫜:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lqn/࡭ࡳ;->᫔:Lqn/᫗᫚;

    iget v2, v0, Lqn/᫑ࡤ;->ࡤ:I

    invoke-virtual {v1, v2}, Lqn/᫗᫚;->ᫌ᫚(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x4467d10c

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "\u0001 /Id\u0004\\"

    invoke-static {v3, v2}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lqn/࡭ࡳ;->࡭᫔(Lqn/᫑ࡤ;)[B

    move-result-object v2

    new-instance v3, Lqn/᫗᫚;

    invoke-direct {v3, v2}, Lqn/᫗᫚;-><init>([B)V

    iput-object v3, p0, Lqn/࡭ࡳ;->ࡤ:Lqn/᫗᫚;

    :cond_4
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x3b19

    not-int v2, v2

    or-int/lit16 v2, v2, -0x3b1a

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "U\r#\u0019\u001f! "

    invoke-static {v3, v2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lqn/࡭ࡳ;->࡭᫔(Lqn/᫑ࡤ;)[B

    move-result-object v0

    new-instance v1, Lqn/᫗᫚;

    invoke-direct {v1, v0}, Lqn/᫗᫚;-><init>([B)V

    iput-object v1, p0, Lqn/࡭ࡳ;->᫜:Lqn/᫗᫚;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lqn/࡭ࡳ;->࡭᫔(Lqn/᫑ࡤ;)[B

    move-result-object v1

    iget-wide v2, v0, Lqn/᫑ࡤ;->᫞:J

    iget-wide v4, v0, Lqn/᫑ࡤ;->ࡳ:J

    div-long/2addr v2, v4

    long-to-int v0, v2

    new-instance v2, Lqn/᫜࡫;

    iget-object v3, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    invoke-virtual {v3}, Lqn/ࡡ᫜;->᫏()Z

    move-result v3

    iget-object v4, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    invoke-virtual {v4}, Lqn/ࡡ᫜;->᫕()Z

    move-result v4

    invoke-direct {v2, v1, v0, v3, v4}, Lqn/᫜࡫;-><init>([BIZZ)V

    iput-object v2, p0, Lqn/࡭ࡳ;->ࡰ:Lqn/᫜࡫;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0, v0}, Lqn/࡭ࡳ;->࡭᫔(Lqn/᫑ࡤ;)[B

    move-result-object v1

    iget-wide v2, v0, Lqn/᫑ࡤ;->᫞:J

    iget-wide v4, v0, Lqn/᫑ࡤ;->ࡳ:J

    div-long/2addr v2, v4

    long-to-int v0, v2

    new-instance v2, Lqn/᫜࡫;

    iget-object v3, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    invoke-virtual {v3}, Lqn/ࡡ᫜;->᫏()Z

    move-result v3

    iget-object v4, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    invoke-virtual {v4}, Lqn/ࡡ᫜;->᫕()Z

    move-result v4

    invoke-direct {v2, v1, v0, v3, v4}, Lqn/᫜࡫;-><init>([BIZZ)V

    iput-object v2, p0, Lqn/࡭ࡳ;->᫚:Lqn/᫜࡫;

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method private ࡤ(Ljava/lang/String;Lqn/᫜࡫;Lqn/᫗᫚;)Lqn/᫓᫔;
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
    if-eqz p2, :cond_4

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p2, Lqn/᫜࡫;->᫜:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/᫓᫔;

    iget v1, v0, Lqn/᫓᫔;->᫜:I

    invoke-virtual {p3, v1}, Lqn/᫗᫚;->ᫌ᫚(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private ᫔(Ljava/lang/String;)Lqn/᫓᫔;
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
    iget-object v0, p0, Lqn/࡭ࡳ;->᫚:Lqn/᫜࡫;

    iget-object v1, p0, Lqn/࡭ࡳ;->᫜:Lqn/᫗᫚;

    invoke-direct {p0, p1, v0, v1}, Lqn/࡭ࡳ;->ࡤ(Ljava/lang/String;Lqn/᫜࡫;Lqn/᫗᫚;)Lqn/᫓᫔;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lqn/࡭ࡳ;->ࡰ:Lqn/᫜࡫;

    iget-object v1, p0, Lqn/࡭ࡳ;->ࡤ:Lqn/᫗᫚;

    invoke-direct {p0, p1, v0, v1}, Lqn/࡭ࡳ;->ࡤ(Ljava/lang/String;Lqn/᫜࡫;Lqn/᫗᫚;)Lqn/᫓᫔;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    invoke-virtual {v0}, Lqn/᫛ࡠ;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public ࡭᫔(Lqn/᫑ࡤ;)[B
    .locals 10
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
    iget-wide v0, p1, Lqn/᫑ࡤ;->᫞:J

    long-to-int v0, v0

    new-array v0, v0, [B

    iget-object v1, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    iget-wide v2, p1, Lqn/᫑ࡤ;->࡫:J

    invoke-virtual {v1, v2, v3}, Lqn/᫛ࡠ;->seek(J)V

    iget-object v1, p0, Lqn/࡭ࡳ;->࡫:Lqn/ࡡ᫜;

    invoke-virtual {v1, v0}, Lqn/᫛ࡠ;->read([B)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p1, Lqn/᫑ࡤ;->᫞:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc8052f

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x1c

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "C]hjfd#vd\u0014gWkk`\u001a`QRbZ_a\u0012IE[G"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, v0, v4

    not-int v8, v0

    not-int v9, v4

    or-int/2addr v8, v9

    and-int/2addr v7, v8

    :goto_2
    if-eqz v5, :cond_2

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x1

    move v7, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ᫋᫔(Ljava/lang/String;)J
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
    invoke-direct {p0, p1}, Lqn/࡭ࡳ;->᫔(Ljava/lang/String;)Lqn/᫓᫔;

    move-result-object p1

    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-wide v0, p1, Lqn/᫓᫔;->᫔:J

    return-wide v0
.end method
