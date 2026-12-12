.class public Lqn/᫂ࡰ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic ࡤ:Lqn/᫏᫜;

.field private final ᫔:I

.field private final ᫜:I


# direct methods
.method public constructor <init>(Lqn/᫏᫜;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/᫂ࡰ;->ࡤ:Lqn/᫏᫜;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lqn/᫂ࡰ;->᫜:I

    iput p3, p0, Lqn/᫂ࡰ;->᫔:I

    return-void
.end method

.method public static ࡠ(Ljava/lang/String;S)Ljava/lang/String;
    .locals 8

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

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    add-int v5, p1, p1

    move v6, p1

    :goto_2
    if-eqz v6, :cond_1

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_3
    if-eqz v6, :cond_2

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_3

    :cond_2
    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v0, v2

    and-int/lit8 v3, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v2}, Ljava/lang/String;-><init>([III)V

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫝ࡤ;->ࡠ()J

    move-result-wide v0

    const-wide v2, 0x3e9a3e8b4467840aL    # 3.910707317128357E-7

    and-long/2addr v2, v0

    not-long v0, v0

    const-wide v4, -0x3e9a3e8b4467840bL    # -1.1406245862363795E7

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    :try_start_0
    iget-object v2, p0, Lqn/᫂ࡰ;->ࡤ:Lqn/᫏᫜;

    iget v3, p0, Lqn/᫂ࡰ;->᫜:I

    invoke-static {v2, v3}, Lqn/᫏᫜;->ࡤ(Lqn/᫏᫜;I)I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v2, p0, Lqn/᫂ࡰ;->ࡤ:Lqn/᫏᫜;

    invoke-virtual {v2}, Lqn/᫏᫜;->᫓ࡤ()V

    :try_start_1
    iget-object v2, p0, Lqn/᫂ࡰ;->ࡤ:Lqn/᫏᫜;

    iget v3, p0, Lqn/᫂ࡰ;->᫔:I

    invoke-static {v2, v3}, Lqn/᫏᫜;->ࡤ(Lqn/᫏᫜;I)I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v2, p0, Lqn/᫂ࡰ;->ࡤ:Lqn/᫏᫜;

    invoke-static {v2}, Lqn/᫏᫜;->ࡰ(Lqn/᫏᫜;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void
.end method
