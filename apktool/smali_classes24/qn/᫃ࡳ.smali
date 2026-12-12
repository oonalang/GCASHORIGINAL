.class public final Lqn/᫃ࡳ;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# static fields
.field public static ᫚:I = 0x3


# instance fields
.field public final ᫔:Lqn/᫋᫔;

.field public final ᫜:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lqn/᫋᫔;Ldagger/internal/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫃ࡳ;->᫔:Lqn/᫋᫔;

    iput-object p2, p0, Lqn/᫃ࡳ;->᫜:Ljavax/inject/Provider;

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
    iget-object p1, p0, Lqn/᫃ࡳ;->᫔:Lqn/᫋᫔;

    iget-object p2, p0, Lqn/᫃ࡳ;->᫜:Ljavax/inject/Provider;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lretrofit2/Retrofit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const v0, -0x4467e226

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x4467e225

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int v1, v0, p1

    not-int v0, v0

    not-int p1, p1

    or-int/2addr p1, v0

    and-int/2addr p1, v1

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x71d

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x71c

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u001cC\u0017*\rX`a"

    invoke-static {v1, p1, v0}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lqn/ᪿ᫞;

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p2

    const v0, -0x293786d9

    and-int/2addr v0, p2

    not-int p2, p2

    const v1, 0x293786d8

    and-int/2addr p2, v1

    or-int/2addr p2, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/2addr p2, v0

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x66d5

    int-to-short v0, v0

    const-string v1, ")\u0014K\u0007\\Y$8NA="

    invoke-static {v1, p2, v0}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqn/ᪿ᫞;

    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqn/ᪿ᫞;

    return-object p1
.end method

.method public static ᫞(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    sget v0, Lqn/ᫎ᫞;->᫜:I

    if-ne p0, v0, :cond_1

    sget-object p0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45141394    # -0.0017999536f

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45141393

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x4f2b

    int-to-short v1, v1

    const-string v2, "\u001c-\u000c,)\u001f#\u001b"

    invoke-static {v2, v0, v1}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-float p0, p0

    sput p0, Lqn/᫗ࡳ;->᫜:F

    :cond_1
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

    const v1, 0xed6c

    invoke-direct {p0, v1, v0}, Lqn/᫃ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫃ࡳ;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
