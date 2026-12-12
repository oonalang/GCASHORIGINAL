.class public final Lp/haeg/w/zn;
.super Lp/haeg/w/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/zn$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00142\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lp/haeg/w/zn;",
        "Lp/haeg/w/a2;",
        "",
        "adView",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "",
        "a",
        "adNetworkView",
        "onAdLoaded",
        "Lcom/appharbr/sdk/adapter/VerificationStatus;",
        "h",
        "Lp/haeg/w/qo;",
        "u",
        "Lp/haeg/w/qo;",
        "videoBlocker",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "<init>",
        "(Lp/haeg/w/x1;)V",
        "v",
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
.field public static final v:Lp/haeg/w/zn$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public u:Lp/haeg/w/qo;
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
    new-instance v0, Lp/haeg/w/zn$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/haeg/w/zn$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp/haeg/w/zn;->v:Lp/haeg/w/zn$a;

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "adNetworkParams"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lp/haeg/w/zn;->v:Lp/haeg/w/zn$a;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lp/haeg/w/zn$a;->a(Lp/haeg/w/x1;)Lp/haeg/w/gc;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lp/haeg/w/a2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v2, v3, v4}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/x9;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lp/haeg/w/a2;->h:Lp/haeg/w/gn;

    .line 33
    .line 34
    invoke-virtual {v1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Lp/haeg/w/vj;->a()Lp/haeg/w/df;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_1
    invoke-virtual {v2, v4}, Lp/haeg/w/vw;->a(Lp/haeg/w/df;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lp/haeg/w/qo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lp/haeg/w/fq;

    .line 54
    .line 55
    sget-object v5, Lcom/appharbr/sdk/engine/AdSdk;->OPEN_WRAP_DFP:Lcom/appharbr/sdk/engine/AdSdk;

    .line 56
    .line 57
    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 58
    .line 59
    sget-object v7, Lcom/appharbr/sdk/engine/adformat/AdDataType;->VAST:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 60
    .line 61
    invoke-virtual {v1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lp/haeg/w/os;->Y5:Lp/haeg/w/os;

    .line 66
    .line 67
    const/16 v15, 0x3e0

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-direct/range {v4 .. v16}, Lp/haeg/w/fq;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v4}, Lp/haeg/w/qo;-><init>(Lp/haeg/w/ya;Lp/haeg/w/fq;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lp/haeg/w/zn;->u:Lp/haeg/w/qo;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-super {p0}, Lp/haeg/w/a2;->a()V

    .line 8
    iget-object v0, p0, Lp/haeg/w/zn;->u:Lp/haeg/w/qo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp/haeg/w/qo;->a()V

    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/zn;->u:Lp/haeg/w/qo;

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 10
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

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_2

    .line 1
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v0

    instance-of v1, v0, Lp/haeg/w/a1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lp/haeg/w/a1;

    move-object v8, v0

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_4

    :goto_2
    return-void

    .line 2
    :cond_4
    new-instance v3, Lp/haeg/w/io;

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/v1;->m()Lp/haeg/w/gc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lp/haeg/w/hc;->d()Ljava/util/List;

    move-result-object v2

    :cond_5
    move-object v5, v2

    .line 4
    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 5
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v9

    move-object v4, p1

    move-object v7, p2

    .line 6
    invoke-direct/range {v3 .. v9}, Lp/haeg/w/io;-><init>(Ljava/lang/Object;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/ij;Lp/haeg/w/a1;Lp/haeg/w/ya;)V

    iput-object v3, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    return-void
.end method

.method public h()Lcom/appharbr/sdk/adapter/VerificationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appharbr/sdk/adapter/VerificationStatus;->DO_NOT_WAIT:Lcom/appharbr/sdk/adapter/VerificationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 2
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
    invoke-super {p0, p1}, Lp/haeg/w/a2;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lp/haeg/w/xa;->o:Lp/haeg/w/xa;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
