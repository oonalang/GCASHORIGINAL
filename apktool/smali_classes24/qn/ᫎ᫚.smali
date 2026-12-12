.class public Lqn/ᫎ᫚;
.super Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static ࡠ(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/᫋᫞;->᫔:I

    and-int v1, v0, p0

    or-int/2addr v0, p0

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-static {p0}, Lqn/ࡩࡳ;->ࡰ(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v0, Lqn/࡬᫔;

    invoke-direct {v0, p0}, Lqn/࡬᫔;-><init>(Lqn/ᫎ᫚;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method
