.class public final Lp/haeg/w/o8;
.super Lp/haeg/w/cc;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J.\u0010\t\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u0014J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0002R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lp/haeg/w/o8;",
        "Lp/haeg/w/cc;",
        "",
        "fillEventsData",
        "T",
        "",
        "data",
        "Lkotlin/Function1;",
        "onResult",
        "prepareAction",
        "stop",
        "releaseResources",
        "onAdLoaded",
        "onAdDisplayed",
        "a",
        "Lp/haeg/w/ya;",
        "Lp/haeg/w/ya;",
        "eventBus",
        "Lp/haeg/w/dc;",
        "b",
        "Lp/haeg/w/dc;",
        "featureData",
        "<init>",
        "(Lp/haeg/w/ya;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public a:Lp/haeg/w/ya;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lp/haeg/w/dc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/ya;)V
    .locals 1
    .param p1    # Lp/haeg/w/ya;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/cc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/haeg/w/o8;->a:Lp/haeg/w/ya;

    .line 5
    .line 6
    new-instance p1, Lp/haeg/w/dc;

    .line 7
    .line 8
    invoke-direct {p1}, Lp/haeg/w/dc;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp/haeg/w/o8;->b:Lp/haeg/w/dc;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp/haeg/w/o8;->fillEventsData()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/o8;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/o8;->onAdDisplayed(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lp/haeg/w/o8;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/o8;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/o8;->b:Lp/haeg/w/dc;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lp/haeg/w/o8;->a:Lp/haeg/w/ya;

    if-eqz v1, :cond_1

    sget-object v2, Lp/haeg/w/xa;->y:Lp/haeg/w/xa;

    invoke-virtual {v1, v2, v0}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public fillEventsData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/cc;->getEventsData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp/haeg/w/za;

    .line 6
    .line 7
    sget-object v2, Lp/haeg/w/xa;->a:Lp/haeg/w/xa;

    .line 8
    .line 9
    new-instance v3, Lp/haeg/w/o8$a;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lp/haeg/w/o8$a;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lp/haeg/w/za;

    .line 21
    .line 22
    sget-object v2, Lp/haeg/w/xa;->b:Lp/haeg/w/xa;

    .line 23
    .line 24
    new-instance v3, Lp/haeg/w/o8$b;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lp/haeg/w/o8$b;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onAdDisplayed(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, v0, p1}, Lp/haeg/w/cc;->performAction$default(Lp/haeg/w/cc;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lp/haeg/w/o8;->b:Lp/haeg/w/dc;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, v0, v1}, Lp/haeg/w/dc;->a(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public prepareAction(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/o8;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public releaseResources()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/o8;->a:Lp/haeg/w/ya;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lp/haeg/w/cc;->getEventsData()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lp/haeg/w/ya;->b(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/cc;->getEventsData()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp/haeg/w/o8;->b:Lp/haeg/w/dc;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lp/haeg/w/dc;->b()V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lp/haeg/w/o8;->b:Lp/haeg/w/dc;

    .line 28
    .line 29
    invoke-virtual {p0}, Lp/haeg/w/cc;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/o8;->releaseResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
