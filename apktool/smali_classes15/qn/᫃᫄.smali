.class public final Lqn/᫃᫄;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public final ᫔:Lqn/᫜ࡠ;

.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lqn/᫜ࡠ;Ldagger/internal/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫃᫄;->᫔:Lqn/᫜ࡠ;

    iput-object p2, p0, Lqn/᫃᫄;->᫜:Ljavax/inject/Provider;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p1, p0, Lqn/᫃᫄;->᫔:Lqn/᫜ࡠ;

    iget-object p2, p0, Lqn/᫃᫄;->᫜:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v0, -0x4a8a4587

    and-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x4a8a4586    # 4530883.0f

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    not-int v1, p1

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p1, v0

    or-int/2addr p1, v1

    int-to-short p1, p1

    const-string v0, "\u0004Bp\u000c\nG1\u001cRwx"

    invoke-static {v0, p1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lqn/ࡥ᫚;

    invoke-direct {p1, p2}, Lqn/ࡥ᫚;-><init>(Landroid/app/Application;)V

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/ࡥ᫚;

    return-object p1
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

    invoke-direct {p0, v1, v0}, Lqn/᫃᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫃᫄;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
