.class public Lqn/࡬᫔;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic ᫜:Lqn/ᫎ᫚;


# direct methods
.method constructor <init>(Lqn/ᫎ᫚;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lqn/࡬᫔;->᫜:Lqn/ᫎ᫚;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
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
    invoke-static {}, Lqn/᫐ࡠ;->᫔()J

    move-result-wide v0

    const-wide v2, -0x595fa39d2937ae3aL    # -1.237480934731101E-122

    and-long/2addr v2, v0

    not-long v0, v0

    const-wide v4, 0x595fa39d2937ae39L    # 3.268004223767374E122

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0
.end method
