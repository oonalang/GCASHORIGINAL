.class public final Lqn/ࡱ࡫;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# static fields
.field public static ࡠ:B = 0x1t

.field public static ࡳ:I = 0xc

.field public static ᫄:I = 0x18


# instance fields
.field public final ࡤ:Lqn/᫋᫔;

.field public final ᫔:Ljavax/inject/Provider;

.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lqn/᫋᫔;Ldagger/internal/Factory;Lqn/᫘᫔;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡱ࡫;->ࡤ:Lqn/᫋᫔;

    iput-object p2, p0, Lqn/ࡱ࡫;->᫜:Ljavax/inject/Provider;

    iput-object p3, p0, Lqn/ࡱ࡫;->᫔:Ljavax/inject/Provider;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p1, p0, Lqn/ࡱ࡫;->ࡤ:Lqn/᫋᫔;

    iget-object p2, p0, Lqn/ࡱ࡫;->᫜:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    iget-object v0, p0, Lqn/ࡱ࡫;->᫔:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn/ࡦࡳ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lqn/᫋᫔;->᫜(Landroid/app/Application;Lqn/ࡦࡳ;)Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/OkHttpClient;

    return-object p1
.end method

.method public static ᫄(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object p0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    sget p0, Lqn/᫗ࡳ;->᫜:F

    sget v0, Lqn/᫜;->᫜:I

    rem-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    sub-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p0}, Lqn/ᫎ᫚;->ࡠ(I)V

    return-void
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

    const v1, 0x7345e

    invoke-direct {p0, v1, v0}, Lqn/ࡱ࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡱ࡫;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
