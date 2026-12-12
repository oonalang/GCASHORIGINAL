.class public final Lp/haeg/w/qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/qd$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lp/haeg/w/qd;",
        "Lp/haeg/w/z1;",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "Lp/haeg/w/u1;",
        "a",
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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/haeg/w/x1;)Lp/haeg/w/u1;
    .locals 5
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

    .line 1
    :goto_0
    const-string v0, "adNetworkParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lp/haeg/w/x1;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "mediatorExtraData.mediatorSdk"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lp/haeg/w/te;

    .line 15
    .line 16
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 28
    .line 29
    new-instance v3, Lp/haeg/w/q2;

    .line 30
    .line 31
    sget-object v4, Lp/haeg/w/os;->p2:Lp/haeg/w/os;

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lp/haeg/w/q2;-><init>(Lp/haeg/w/os;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v3}, Lp/haeg/w/te;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/q2;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    .line 45
    .line 46
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.GamBannerConfig"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lp/haeg/w/sd;

    .line 58
    .line 59
    new-instance v2, Lp/haeg/w/ce;

    .line 60
    .line 61
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lp/haeg/w/os;->Y1:Lp/haeg/w/os;

    .line 73
    .line 74
    invoke-direct {v2, v0, v4, v3, v1}, Lp/haeg/w/ce;-><init>(Lp/haeg/w/p8;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/os;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :goto_1
    invoke-virtual {p1, v0}, Lp/haeg/w/x1;->a(Lp/haeg/w/vj;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Lp/haeg/w/vj;->a(Ljava/lang/ref/WeakReference;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lp/haeg/w/a1;->c()Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lp/haeg/w/qd$a;->$EnumSwitchMapping$0:[I

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    aget v0, v1, v0

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    if-ne v0, v1, :cond_2

    .line 107
    .line 108
    new-instance v0, Lp/haeg/w/td;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lp/haeg/w/td;-><init>(Lp/haeg/w/x1;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    new-instance v0, Lp/haeg/w/wd;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lp/haeg/w/wd;-><init>(Lp/haeg/w/x1;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
