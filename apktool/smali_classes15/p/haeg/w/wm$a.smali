.class public final Lp/haeg/w/wm$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/wm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0007\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002R$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u0007\u0010\u000e\"\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lp/haeg/w/wm$a;",
        "",
        "",
        "b",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "Lp/haeg/w/gc;",
        "a",
        "Lp/haeg/w/os;",
        "reflectionId",
        "Lp/haeg/w/fq;",
        "Lp/haeg/w/vm;",
        "config",
        "Lp/haeg/w/vm;",
        "()Lp/haeg/w/vm;",
        "(Lp/haeg/w/vm;)V",
        "<init>",
        "()V",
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/wm$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/x1;Lp/haeg/w/os;)Lp/haeg/w/fq;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    new-instance v0, Lp/haeg/w/fq;

    .line 16
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    .line 17
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 18
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdDataType;->JSON:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 19
    invoke-virtual {p1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 20
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    .line 22
    const-class p1, Lp/haeg/w/wm;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    .line 23
    sget-object v9, Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;->AD:Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;

    const/16 v11, 0x200

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v5, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Lp/haeg/w/fq;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final a(Lp/haeg/w/x1;)Lp/haeg/w/gc;
    .locals 13
    .param p1    # Lp/haeg/w/x1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adNetworkParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lp/haeg/w/gc;

    .line 4
    new-instance v1, Lp/haeg/w/hc;

    .line 5
    invoke-virtual {p1}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 7
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    .line 8
    const-string v5, "com.my.target.common.MyTargetActivity"

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 9
    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 10
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v7

    invoke-virtual {v7}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v7

    const-string v8, "adNetworkParams.mediatorExtraData.mediatorSdk"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v8

    invoke-virtual {v8}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {p0, p1}, Lp/haeg/w/wm$a;->b(Lp/haeg/w/x1;)Ljava/lang/Object;

    move-result-object p1

    instance-of v9, p1, Lp/haeg/w/zp;

    if-eqz v9, :cond_1

    check-cast p1, Lp/haeg/w/zp;

    :goto_1
    move-object v9, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 13
    invoke-direct/range {v1 .. v12}, Lp/haeg/w/hc;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lp/haeg/w/zp;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-direct {v0, v1}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    return-object v0
.end method

.method public final a()Lp/haeg/w/vm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/wm;->y()Lp/haeg/w/vm;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lp/haeg/w/vm;)V
    .locals 1
    .param p1    # Lp/haeg/w/vm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lp/haeg/w/wm;->a(Lp/haeg/w/vm;)V

    return-void
.end method

.method public final b(Lp/haeg/w/x1;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lp/haeg/w/h2;->a:Lp/haeg/w/h2;

    invoke-virtual {v0}, Lp/haeg/w/h2;->d()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/haeg/w/y1;

    if-eqz v0, :cond_2

    .line 5
    sget-object v1, Lp/haeg/w/ev;->a:Lp/haeg/w/ev;

    invoke-virtual {v0}, Lp/haeg/w/y1;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "5.21.0"

    invoke-virtual {v1, v0, v2}, Lp/haeg/w/ev;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    .line 6
    new-instance v0, Lp/haeg/w/um;

    .line 7
    sget-object v1, Lp/haeg/w/wm;->t:Lp/haeg/w/wm$a;

    invoke-virtual {v1}, Lp/haeg/w/wm$a;->a()Lp/haeg/w/vm;

    move-result-object v2

    .line 8
    sget-object v3, Lp/haeg/w/os;->r5:Lp/haeg/w/os;

    .line 9
    invoke-virtual {v1, p1, v3}, Lp/haeg/w/wm$a;->a(Lp/haeg/w/x1;Lp/haeg/w/os;)Lp/haeg/w/fq;

    move-result-object p1

    .line 10
    invoke-direct {v0, v2, p1}, Lp/haeg/w/um;-><init>(Lp/haeg/w/hm;Lp/haeg/w/fq;)V

    return-object v0

    .line 11
    :cond_1
    new-instance v0, Lp/haeg/w/eb;

    .line 12
    sget-object v1, Lp/haeg/w/wm;->t:Lp/haeg/w/wm$a;

    .line 13
    sget-object v2, Lp/haeg/w/os;->s5:Lp/haeg/w/os;

    .line 14
    invoke-virtual {v1, p1, v2}, Lp/haeg/w/wm$a;->a(Lp/haeg/w/x1;Lp/haeg/w/os;)Lp/haeg/w/fq;

    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lp/haeg/w/eb;-><init>(Lp/haeg/w/fq;)V

    return-object v0

    .line 16
    :cond_2
    new-instance v0, Lp/haeg/w/um;

    .line 17
    invoke-virtual {p0}, Lp/haeg/w/wm$a;->a()Lp/haeg/w/vm;

    move-result-object v1

    .line 18
    sget-object v2, Lp/haeg/w/os;->r5:Lp/haeg/w/os;

    .line 19
    invoke-virtual {p0, p1, v2}, Lp/haeg/w/wm$a;->a(Lp/haeg/w/x1;Lp/haeg/w/os;)Lp/haeg/w/fq;

    move-result-object p1

    .line 20
    invoke-direct {v0, v1, p1}, Lp/haeg/w/um;-><init>(Lp/haeg/w/hm;Lp/haeg/w/fq;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lp/haeg/w/vm;

    if-eqz v1, :cond_1

    check-cast v0, Lp/haeg/w/vm;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lp/haeg/w/wm$a;->a(Lp/haeg/w/vm;)V

    return-void
.end method
