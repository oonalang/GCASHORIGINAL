.class public final Lp/haeg/w/n3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/n3$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "p/haeg/w/n3$c",
        "Lp/haeg/w/e;",
        "Lp/haeg/w/f;",
        "result",
        "",
        "a",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-static {v0}, Lp/haeg/w/n3;->e(Lp/haeg/w/n3;)V

    return-void
.end method

.method public static final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/n3;->n()Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/appharbr/sdk/adapter/AdQualityAdapterManager;->isMediationIntegrated()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lp/haeg/w/n3;->k()Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;->onSuccess()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lp/haeg/w/n3;->c(Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public static final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp/haeg/w/n3;->c(Lcom/appharbr/sdk/engine/listeners/OnAppHarbrInitializationCompleteListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lp/haeg/w/f;)V
    .locals 3
    .param p1    # Lp/haeg/w/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    .line 1
    sget-object v0, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {v0}, Lp/haeg/w/oe;->o()V

    .line 2
    sget-object v0, Lp/haeg/w/n3$c$a;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object p1, Lp/haeg/w/kg;->c:Lp/haeg/w/kg;

    invoke-static {p1}, Lp/haeg/w/n3;->a(Lp/haeg/w/kg;)V

    new-instance p1, Lem/n2;

    invoke-direct {p1}, Lem/n2;-><init>()V

    .line 4
    invoke-static {p1}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_2
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object p1, Lp/haeg/w/kg;->d:Lp/haeg/w/kg;

    invoke-static {p1}, Lp/haeg/w/n3;->a(Lp/haeg/w/kg;)V

    .line 6
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-static {p1}, Lp/haeg/w/n3;->c(Lp/haeg/w/n3;)V

    return-void

    .line 7
    :cond_3
    sget-object p1, Lcom/appharbr/sdk/engine/lifecycle/ForegroundActivityManager;->a:Lcom/appharbr/sdk/engine/lifecycle/ForegroundActivityManager;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/lifecycle/ForegroundActivityManager;->i()V

    .line 8
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    sget-object p1, Lp/haeg/w/kg;->d:Lp/haeg/w/kg;

    invoke-static {p1}, Lp/haeg/w/n3;->a(Lp/haeg/w/kg;)V

    .line 9
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-static {p1}, Lp/haeg/w/n3;->a(Lp/haeg/w/n3;)V

    .line 10
    invoke-static {p1}, Lp/haeg/w/n3;->b(Lp/haeg/w/n3;)V

    .line 11
    invoke-virtual {p1}, Lp/haeg/w/n3;->A()V

    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lp/haeg/w/nf;->a(Z)Lp/haeg/w/nf;

    move-result-object v0

    new-instance v1, Lem/o2;

    invoke-direct {v1}, Lem/o2;-><init>()V

    invoke-virtual {v0, v1}, Lp/haeg/w/nf;->a(Ljava/lang/Runnable;)V

    .line 13
    invoke-static {p1}, Lp/haeg/w/n3;->d(Lp/haeg/w/n3;)V

    .line 14
    invoke-static {p1}, Lp/haeg/w/n3;->c(Lp/haeg/w/n3;)V

    .line 15
    invoke-virtual {p1}, Lp/haeg/w/n3;->m()Lp/haeg/w/k$a;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/k$a;->a()V

    .line 16
    invoke-static {}, Lp/haeg/w/hn;->a()Lp/haeg/w/hn;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/hn;->d()V

    .line 17
    sget-object v0, Lp/haeg/w/b0;->a:Lp/haeg/w/b0;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/b0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)V

    new-instance v0, Lem/p2;

    invoke-direct {v0}, Lem/p2;-><init>()V

    .line 18
    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {p1}, Lp/haeg/w/n3;->d()Lp/haeg/w/ya;

    move-result-object v0

    sget-object v1, Lp/haeg/w/xa;->B:Lp/haeg/w/xa;

    new-instance v2, Lp/haeg/w/n3$c$b;

    invoke-direct {v2, p1}, Lp/haeg/w/n3$c$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    return-void
.end method
