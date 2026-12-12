.class public final Lp/haeg/w/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/o6$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lp/haeg/w/o6;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBigoInterstitialAdNetworkType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BigoInterstitialAdNetworkType.kt\ncom/appharbr/sdk/engine/adnetworks/bigo/interstitial/BigoInterstitialAdNetworkType\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1#2:55\n*E\n"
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
    .locals 6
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
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->BIGO_ADS:Lcom/appharbr/sdk/engine/AdSdk;

    .line 11
    .line 12
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.bigo.BigoInterstitialConfig"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lp/haeg/w/q6;

    .line 24
    .line 25
    invoke-virtual {p1}, Lp/haeg/w/x1;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lp/haeg/w/l6;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lp/haeg/w/l6;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/m6;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Lp/haeg/w/x1;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lp/haeg/w/l6;->a(Ljava/lang/ref/WeakReference;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Lp/haeg/w/v6;

    .line 50
    .line 51
    new-instance v3, Lp/haeg/w/a7;

    .line 52
    .line 53
    sget-object v4, Lp/haeg/w/os;->T4:Lp/haeg/w/os;

    .line 54
    .line 55
    sget-object v5, Lp/haeg/w/os;->U4:Lp/haeg/w/os;

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Lp/haeg/w/a7;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v0, v3}, Lp/haeg/w/v6;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/m6;Lp/haeg/w/a7;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lp/haeg/w/v6;->a(Ljava/lang/ref/WeakReference;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1, v1}, Lp/haeg/w/x1;->a(Lp/haeg/w/vj;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lp/haeg/w/a1;->c()Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lp/haeg/w/o6$a;->$EnumSwitchMapping$0:[I

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aget v0, v1, v0

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-eq v0, v1, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    if-eq v0, v1, :cond_2

    .line 95
    .line 96
    new-instance v0, Lp/haeg/w/s6;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lp/haeg/w/s6;-><init>(Lp/haeg/w/x1;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    new-instance v0, Lp/haeg/w/r6;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lp/haeg/w/r6;-><init>(Lp/haeg/w/x1;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    new-instance v0, Lp/haeg/w/t6;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lp/haeg/w/t6;-><init>(Lp/haeg/w/x1;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method
