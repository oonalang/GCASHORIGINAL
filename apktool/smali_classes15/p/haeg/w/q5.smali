.class public final Lp/haeg/w/q5;
.super Lp/haeg/w/b2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/q5$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u001c\u0010\t\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\t\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lp/haeg/w/q5;",
        "Lp/haeg/w/b2;",
        "",
        "w",
        "e",
        "",
        "adView",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "a",
        "adNetworkView",
        "onAdLoaded",
        "Lp/haeg/w/qp;",
        "params",
        "Lp/haeg/w/uw;",
        "Lp/haeg/w/r5;",
        "p",
        "Lp/haeg/w/r5;",
        "config",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "<init>",
        "(Lp/haeg/w/x1;)V",
        "q",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final q:Lp/haeg/w/q5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lp/haeg/w/r5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/q5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/haeg/w/q5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp/haeg/w/q5;->q:Lp/haeg/w/q5$a;

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 2
    .param p1    # Lp/haeg/w/x1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adNetworkParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/q5;->q:Lp/haeg/w/q5$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lp/haeg/w/q5$a;->a(Lp/haeg/w/x1;)Lp/haeg/w/gc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lp/haeg/w/b2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lp/haeg/w/q5;->w()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, p1, v1, v1}, Lp/haeg/w/b2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/q5;)Lp/haeg/w/r5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/q5;->p:Lp/haeg/w/r5;

    return-object p0
.end method

.method public static final synthetic a(Lp/haeg/w/q5;Ljava/lang/Object;Lp/haeg/w/qp;)Lp/haeg/w/uw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/q5;->a(Ljava/lang/Object;Lp/haeg/w/qp;)Lp/haeg/w/uw;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lp/haeg/w/q5;)Lp/haeg/w/tw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->n()Lp/haeg/w/tw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lp/haeg/w/q5;)Lp/haeg/w/vw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lp/haeg/w/qp;)Lp/haeg/w/uw;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    new-instance v0, Lp/haeg/w/uw;

    .line 11
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 12
    sget-object v2, Lp/haeg/w/os;->x5:Lp/haeg/w/os;

    .line 13
    iget-object v3, p0, Lp/haeg/w/q5;->p:Lp/haeg/w/r5;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lp/haeg/w/r5;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    const/16 v3, 0x9

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    .line 14
    :goto_3
    iget-object v5, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    const/16 v10, 0x100

    const/4 v11, 0x0

    .line 15
    const-class v6, Lp/haeg/w/q5;

    const-string v7, "onAdLoaded"

    const/4 v9, 0x0

    move-object v3, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lp/haeg/w/uw;-><init>(Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Ljava/lang/Object;ILp/haeg/w/yh;Ljava/lang/Class;Ljava/lang/String;Lp/haeg/w/qp;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/ij;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    :goto_1
    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lp/haeg/w/q5;->p:Lp/haeg/w/r5;

    if-eqz v0, :cond_3

    .line 4
    new-instance v1, Lp/haeg/w/y5;

    .line 5
    sget-object v4, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 6
    new-instance v6, Lp/haeg/w/z5;

    invoke-direct {v6, v4, v0}, Lp/haeg/w/z5;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/r5;)V

    .line 7
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v7

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p2

    .line 8
    invoke-direct/range {v1 .. v7}, Lp/haeg/w/y5;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/ij;Lp/haeg/w/a1;Lp/haeg/w/ya;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 9
    :goto_2
    iput-object v1, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    return-void
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lp/haeg/w/b2;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/q5;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 18
    .param p1    # Ljava/lang/Object;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lp/haeg/w/v1;->onAdLoaded(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v2, v0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v2, v3

    .line 22
    :goto_1
    if-nez v2, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    sget-object v4, Lcom/appharbr/sdk/engine/adformat/AdDataType;->MRAID:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/adformat/AdDataType;)V

    .line 28
    .line 29
    .line 30
    :goto_2
    invoke-virtual {v0}, Lp/haeg/w/v1;->n()Lp/haeg/w/tw;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v4, v0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v4, v3}, Lp/haeg/w/qp;->a(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_4
    invoke-virtual {v0, v1, v3}, Lp/haeg/w/q5;->a(Ljava/lang/Object;Lp/haeg/w/qp;)Lp/haeg/w/uw;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v15, Lp/haeg/w/q5$b;

    .line 56
    .line 57
    invoke-direct {v15, v0, v1}, Lp/haeg/w/q5$b;-><init>(Lp/haeg/w/q5;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v16, 0x3ff

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static/range {v4 .. v17}, Lp/haeg/w/uw;->a(Lp/haeg/w/uw;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lp/haeg/w/os;Ljava/lang/ref/WeakReference;ILp/haeg/w/yh;Ljava/lang/Class;Ljava/lang/String;Lp/haeg/w/qp;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lp/haeg/w/uw;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1}, Lp/haeg/w/tw;->a(Lp/haeg/w/uw;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final w()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->BID_MACHINE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lp/haeg/w/r5;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lp/haeg/w/r5;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    iput-object v0, p0, Lp/haeg/w/q5;->p:Lp/haeg/w/r5;

    .line 22
    .line 23
    return-void
.end method
