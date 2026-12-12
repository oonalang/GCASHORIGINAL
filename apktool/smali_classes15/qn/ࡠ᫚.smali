.class public final Lqn/ࡠ᫚;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final ࡠ:Ljavax/inject/Provider;

.field public final ࡡ:Ljavax/inject/Provider;

.field public final ࡤ:Ljavax/inject/Provider;

.field public final ࡫:Ljavax/inject/Provider;

.field public final ࡮:Ljavax/inject/Provider;

.field public final ࡰ:Ljavax/inject/Provider;

.field public final ࡳ:Ljavax/inject/Provider;

.field public final ᪿ:Ljavax/inject/Provider;

.field public final ᫄:Ljavax/inject/Provider;

.field public final ᫆:Ljavax/inject/Provider;

.field public final ᫐:Lqn/᫜ࡠ;

.field public final ᫒:Ljavax/inject/Provider;

.field public final ᫔:Ljavax/inject/Provider;

.field public final ᫚:Ljavax/inject/Provider;

.field public final ᫜:Ljavax/inject/Provider;

.field public final ᫞:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lqn/᫜ࡠ;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lqn/᫘᫄;->᫜:Lqn/ࡡࡰ;

    sget-object v1, Lqn/᫖ࡤ;->᫜:Lqn/᫂ࡤ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡠ᫚;->᫐:Lqn/᫜ࡠ;

    iput-object p2, p0, Lqn/ࡠ᫚;->᫜:Ljavax/inject/Provider;

    iput-object p3, p0, Lqn/ࡠ᫚;->᫔:Ljavax/inject/Provider;

    iput-object p4, p0, Lqn/ࡠ᫚;->ࡤ:Ljavax/inject/Provider;

    iput-object p5, p0, Lqn/ࡠ᫚;->᫚:Ljavax/inject/Provider;

    iput-object p6, p0, Lqn/ࡠ᫚;->ࡰ:Ljavax/inject/Provider;

    iput-object p7, p0, Lqn/ࡠ᫚;->ࡠ:Ljavax/inject/Provider;

    iput-object p8, p0, Lqn/ࡠ᫚;->ࡳ:Ljavax/inject/Provider;

    iput-object p9, p0, Lqn/ࡠ᫚;->᫄:Ljavax/inject/Provider;

    iput-object v0, p0, Lqn/ࡠ᫚;->࡫:Ljavax/inject/Provider;

    iput-object p10, p0, Lqn/ࡠ᫚;->᫞:Ljavax/inject/Provider;

    iput-object p11, p0, Lqn/ࡠ᫚;->ᪿ:Ljavax/inject/Provider;

    iput-object v1, p0, Lqn/ࡠ᫚;->ࡡ:Ljavax/inject/Provider;

    iput-object p12, p0, Lqn/ࡠ᫚;->࡮:Ljavax/inject/Provider;

    iput-object p13, p0, Lqn/ࡠ᫚;->᫆:Ljavax/inject/Provider;

    move-object/from16 p1, p14

    iput-object p1, p0, Lqn/ࡠ᫚;->᫒:Ljavax/inject/Provider;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const/16 v2, 0x488

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v1, v0, Lqn/ࡠ᫚;->᫐:Lqn/᫜ࡠ;

    iget-object v2, v0, Lqn/ࡠ᫚;->᫜:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/Application;

    iget-object v2, v0, Lqn/ࡠ᫚;->᫔:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqn/᫏᫔;

    iget-object v2, v0, Lqn/ࡠ᫚;->ࡤ:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lqn/᫏࡫;

    iget-object v2, v0, Lqn/ࡠ᫚;->᫚:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lqn/ࡥ᫚;

    iget-object v2, v0, Lqn/ࡠ᫚;->ࡰ:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lqn/ࡣ᫜;

    iget-object v2, v0, Lqn/ࡠ᫚;->ࡠ:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lqn/ᫀࡳ;

    iget-object v2, v0, Lqn/ࡠ᫚;->ࡳ:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lqn/ᫎ᫜;

    iget-object v2, v0, Lqn/ࡠ᫚;->᫄:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lqn/᫑ࡠ;

    iget-object v2, v0, Lqn/ࡠ᫚;->࡫:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lqn/ࡠ᫜;

    iget-object v2, v0, Lqn/ࡠ᫚;->᫞:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lqn/᫜᫞;

    iget-object v2, v0, Lqn/ࡠ᫚;->ᪿ:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lqn/࡫᫄;

    iget-object v2, v0, Lqn/ࡠ᫚;->ࡡ:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lqn/࡯࡫;

    iget-object v2, v0, Lqn/ࡠ᫚;->࡮:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lqn/ࡦࡰ;

    iget-object v2, v0, Lqn/ࡠ᫚;->᫆:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lqn/᫄ࡤ;

    iget-object v2, v0, Lqn/ࡠ᫚;->᫒:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lqn/᫅ࡳ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v17}, Lqn/᫜ࡠ;->᫜(Landroid/app/Application;Lqn/᫏᫔;Lqn/᫏࡫;Lqn/ࡥ᫚;Lqn/ࡣ᫜;Lqn/ᫀࡳ;Lqn/ᫎ᫜;Lqn/᫑ࡠ;Lqn/ࡠ᫜;Lqn/᫜᫞;Lqn/࡫᫄;Lqn/࡯࡫;Lqn/ࡦࡰ;Lqn/᫄ࡤ;Lqn/᫅ࡳ;)Lcom/mastercard/mpsdk/interfaces/McbpInitializer;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mpsdk/interfaces/McbpInitializer;

    return-object v1
.end method

.method public static ࡰ(III)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/2addr p1, p0

    not-int p0, p0

    and-int/2addr p0, p2

    rsub-int/lit8 p1, p1, -0x1

    rsub-int/lit8 p0, p0, -0x1

    and-int/2addr p0, p1

    rsub-int/lit8 p0, p0, -0x1

    return p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8348c

    invoke-direct {p0, v1, v0}, Lqn/ࡠ᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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
    invoke-direct {p0, p1, p2}, Lqn/ࡠ᫚;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
