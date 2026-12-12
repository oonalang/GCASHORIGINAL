.class public final Lqn/ࡨࡤ;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final ࡤ:Ljavax/inject/Provider;

.field public final ᫔:Ljavax/inject/Provider;

.field public final ᫚:Ljavax/inject/Provider;

.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡨࡤ;->᫜:Ljavax/inject/Provider;

    iput-object p2, p0, Lqn/ࡨࡤ;->᫔:Ljavax/inject/Provider;

    iput-object p3, p0, Lqn/ࡨࡤ;->ࡤ:Ljavax/inject/Provider;

    iput-object p4, p0, Lqn/ࡨࡤ;->᫚:Ljavax/inject/Provider;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x488

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lqn/ࡨࡤ;->᫜:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iget-object p2, p0, Lqn/ࡨࡤ;->᫔:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqn/᫘࡫;

    iget-object v0, p0, Lqn/ࡨࡤ;->ࡤ:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/࡫᫚;

    iget-object v1, p0, Lqn/ࡨࡤ;->᫚:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/ᪿ᫞;

    new-instance v2, Lqn/᫗ࡠ;

    invoke-direct {v2, p1, p2, v0, v1}, Lqn/᫗ࡠ;-><init>(Landroid/app/Application;Lqn/᫘࡫;Lqn/࡫᫚;Lqn/ᪿ᫞;)V

    return-object v2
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

    const v1, 0x762f2

    invoke-direct {p0, v1, v0}, Lqn/ࡨࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡨࡤ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
