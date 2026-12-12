.class public final Lp/haeg/w/b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/z1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/b7$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lp/haeg/w/b7;",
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
        "SMAP\nBigoRewardedAdNetworkType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BigoRewardedAdNetworkType.kt\ncom/appharbr/sdk/engine/adnetworks/bigo/rewarded/BigoRewardedAdNetworkType\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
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
    .locals 7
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
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.bigo.BigoRewardedConfig"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lp/haeg/w/d7;

    .line 24
    .line 25
    invoke-virtual {p1}, Lp/haeg/w/x1;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lp/haeg/w/l6;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lp/haeg/w/l6;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/m6;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p1}, Lp/haeg/w/x1;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lp/haeg/w/l6;->a(Ljava/lang/ref/WeakReference;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v1, Lp/haeg/w/v6;

    .line 51
    .line 52
    new-instance v4, Lp/haeg/w/a7;

    .line 53
    .line 54
    sget-object v5, Lp/haeg/w/os;->Y4:Lp/haeg/w/os;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v4, v5, v6, v3, v6}, Lp/haeg/w/a7;-><init>(Lp/haeg/w/os;Lp/haeg/w/os;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v0, v4}, Lp/haeg/w/v6;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/m6;Lp/haeg/w/a7;)V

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
    sget-object v1, Lp/haeg/w/b7$a;->$EnumSwitchMapping$0:[I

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
    if-eq v0, v3, :cond_2

    .line 94
    .line 95
    new-instance v0, Lp/haeg/w/f7;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lp/haeg/w/f7;-><init>(Lp/haeg/w/x1;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    new-instance v0, Lp/haeg/w/g7;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lp/haeg/w/g7;-><init>(Lp/haeg/w/x1;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    new-instance v0, Lp/haeg/w/e7;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lp/haeg/w/e7;-><init>(Lp/haeg/w/x1;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method
