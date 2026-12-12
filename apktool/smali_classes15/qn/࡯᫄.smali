.class public final Lqn/࡯᫄;
.super Ljava/lang/Object;


# instance fields
.field public final ࡠ:Ldagger/internal/Provider;

.field public final ࡡ:Ldagger/internal/Provider;

.field public final ࡤ:Ldagger/internal/Provider;

.field public final ࡫:Ldagger/internal/Provider;

.field public final ࡮:Ldagger/internal/Provider;

.field public final ࡰ:Ldagger/internal/Provider;

.field public final ࡱ:Lqn/᫑᫚;

.field public final ࡳ:Ldagger/internal/Provider;

.field public final ᪿ:Ldagger/internal/Provider;

.field public final ᫄:Ldagger/internal/Provider;

.field public final ᫆:Ldagger/internal/Provider;

.field public final ᫌ:Ldagger/internal/Provider;

.field public final ᫎ:Ldagger/internal/Provider;

.field public final ᫐:Ldagger/internal/Provider;

.field public final ᫑:Ldagger/internal/Provider;

.field public final ᫒:Ldagger/internal/Provider;

.field public final ᫔:Ldagger/internal/Factory;

.field public final ᫕:Lqn/᫛ࡤ;

.field public final ᫘:Ldagger/internal/Provider;

.field public final ᫚:Ldagger/internal/Provider;

.field public final ᫜:Landroid/app/Application;

.field public final ᫞:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lqn/᫋᫔;Lqn/᫜ࡠ;Landroid/app/Application;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v0, Lqn/࡯᫄;->᫜:Landroid/app/Application;

    invoke-static {v3}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v3

    iput-object v3, v0, Lqn/࡯᫄;->᫔:Ldagger/internal/Factory;

    new-instance v4, Lqn/᫘᫔;

    invoke-direct {v4, v3}, Lqn/᫘᫔;-><init>(Ldagger/internal/Factory;)V

    new-instance v5, Lqn/ࡱ࡫;

    invoke-direct {v5, v1, v3, v4}, Lqn/ࡱ࡫;-><init>(Lqn/᫋᫔;Ldagger/internal/Factory;Lqn/᫘᫔;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    new-instance v5, Lqn/ࡥ᫔;

    invoke-direct {v5, v1, v4}, Lqn/ࡥ᫔;-><init>(Lqn/᫋᫔;Ldagger/internal/Provider;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lqn/࡯᫄;->ࡤ:Ldagger/internal/Provider;

    new-instance v5, Lqn/ࡡࡠ;

    invoke-direct {v5, v1, v4}, Lqn/ࡡࡠ;-><init>(Lqn/᫋᫔;Ldagger/internal/Provider;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lqn/࡯᫄;->᫚:Ldagger/internal/Provider;

    new-instance v6, Lqn/᫁᫜;

    invoke-direct {v6, v1, v4}, Lqn/᫁᫜;-><init>(Lqn/᫋᫔;Ldagger/internal/Provider;)V

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Lqn/࡯᫄;->ࡰ:Ldagger/internal/Provider;

    new-instance v7, Lqn/᫛᫔;

    invoke-direct {v7, v3, v5, v6}, Lqn/᫛᫔;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v7}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lqn/࡯᫄;->ࡠ:Ldagger/internal/Provider;

    new-instance v8, Lqn/᫃ࡳ;

    invoke-direct {v8, v1, v4}, Lqn/᫃ࡳ;-><init>(Lqn/᫋᫔;Ldagger/internal/Provider;)V

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqn/࡯᫄;->ࡳ:Ldagger/internal/Provider;

    new-instance v4, Lqn/ࡨࡤ;

    invoke-direct {v4, v3, v5, v6, v1}, Lqn/ࡨࡤ;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lqn/࡯᫄;->᫄:Ldagger/internal/Provider;

    new-instance v4, Lqn/ࡳ;

    invoke-direct {v4, v1}, Lqn/ࡳ;-><init>(Ldagger/internal/Provider;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqn/࡯᫄;->࡫:Ldagger/internal/Provider;

    new-instance v4, Lqn/ࡪ;

    invoke-direct {v4, v1, v7}, Lqn/ࡪ;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqn/࡯᫄;->᫞:Ldagger/internal/Provider;

    new-instance v1, Lqn/ᫀ;

    invoke-direct {v1, v2, v3}, Lqn/ᫀ;-><init>(Lqn/᫜ࡠ;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v4

    iput-object v4, v0, Lqn/࡯᫄;->ᪿ:Ldagger/internal/Provider;

    new-instance v1, Lqn/ᫎ;

    invoke-direct {v1, v3}, Lqn/ᫎ;-><init>(Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    new-instance v5, Lqn/᫏᫄;

    invoke-direct {v5, v3, v1, v7}, Lqn/᫏᫄;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lqn/࡯᫄;->ࡡ:Ldagger/internal/Provider;

    new-instance v1, Lqn/ࡣ᫄;

    invoke-direct {v1, v3, v8}, Lqn/ࡣ᫄;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, v0, Lqn/࡯᫄;->࡮:Ldagger/internal/Provider;

    new-instance v1, Lqn/᫃᫄;

    invoke-direct {v1, v2, v3}, Lqn/᫃᫄;-><init>(Lqn/᫜ࡠ;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, v0, Lqn/࡯᫄;->᫆:Ldagger/internal/Provider;

    new-instance v1, Lqn/ࡪ᫔;

    invoke-direct {v1, v3, v8}, Lqn/ࡪ᫔;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v9

    iput-object v9, v0, Lqn/࡯᫄;->᫒:Ldagger/internal/Provider;

    new-instance v1, Lqn/᫝ࡠ;

    invoke-direct {v1, v3, v9, v8}, Lqn/᫝ࡠ;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lqn/࡯᫄;->᫐:Ldagger/internal/Provider;

    new-instance v1, Lqn/᫊᫜;

    invoke-direct {v1, v8}, Lqn/᫊᫜;-><init>(Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v10

    iput-object v10, v0, Lqn/࡯᫄;->ᫌ:Ldagger/internal/Provider;

    new-instance v11, Lqn/᫛ࡤ;

    invoke-direct {v11, v3}, Lqn/᫛ࡤ;-><init>(Ldagger/internal/Provider;)V

    iput-object v11, v0, Lqn/࡯᫄;->᫕:Lqn/᫛ࡤ;

    new-instance v1, Lqn/ᪿ᫜;

    invoke-direct {v1, v3, v8}, Lqn/ᪿ᫜;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v12

    iput-object v12, v0, Lqn/࡯᫄;->᫘:Ldagger/internal/Provider;

    new-instance v13, Lqn/᫑᫚;

    invoke-direct {v13, v3}, Lqn/᫑᫚;-><init>(Ldagger/internal/Provider;)V

    iput-object v13, v0, Lqn/࡯᫄;->ࡱ:Lqn/᫑᫚;

    new-instance v1, Lqn/᫚᫚;

    invoke-direct {v1, v3, v8}, Lqn/᫚᫚;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v14

    iput-object v14, v0, Lqn/࡯᫄;->ᫎ:Ldagger/internal/Provider;

    sget-object v1, Lqn/ࡳࡤ;->᫜:Lqn/࡫᫔;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v15

    new-instance v1, Lqn/ࡠ᫚;

    invoke-direct/range {v1 .. v15}, Lqn/ࡠ᫚;-><init>(Lqn/᫜ࡠ;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    new-instance v3, Lqn/᫗;

    invoke-direct {v3, v2, v1, v4, v8}, Lqn/᫗;-><init>(Lqn/᫜ࡠ;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lqn/࡯᫄;->᫑:Ldagger/internal/Provider;

    return-void
.end method

.method public static ᫔()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, 0x2dc8365f

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "XT\u0013\ua5fe\u93ae"

    invoke-static {v1, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x22e2

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x22e3

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "\uc7bf\uc7ad\uc7ae\uda22\uda19\uda14"

    invoke-static {v2, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method
