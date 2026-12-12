.class public final Lp/haeg/w/wk;
.super Lp/haeg/w/e2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/wk$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0002J\u0014\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u000c\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000bH\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0002R\u001a\u0010\u0014\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lp/haeg/w/wk;",
        "Lp/haeg/w/e2;",
        "",
        "d",
        "Lp/haeg/w/u1;",
        "b",
        "",
        "k",
        "o",
        "ad",
        "a",
        "",
        "dataMap",
        "m",
        "n",
        "l",
        "Lp/haeg/w/x1;",
        "f",
        "Lp/haeg/w/x1;",
        "()Lp/haeg/w/x1;",
        "adNetworkParams",
        "<init>",
        "(Lp/haeg/w/x1;)V",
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
        "SMAP\nMintegralRewardedAdProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MintegralRewardedAdProvider.kt\ncom/appharbr/sdk/engine/adporivider/mintegral/rewarded/MintegralRewardedAdProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n1#2:135\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Lp/haeg/w/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 1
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
    invoke-direct {p0}, Lp/haeg/w/e2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp/haeg/w/wk;->f:Lp/haeg/w/x1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/e2;->d:Lp/haeg/w/e2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/e2$a;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lp/haeg/w/ij;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lp/haeg/w/ii;->a:Lp/haeg/w/ii;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lp/haeg/w/ii;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    const-string v1, "Mintegral"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p1, v1, v2}, Lp/haeg/w/ns;->a(Ljava/lang/Object;Ljava/lang/String;I)Lp/haeg/w/qs;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "mRewardedVideoPlacementIdToSmashListener"

    .line 52
    .line 53
    const-class v3, Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p1, v1, v2, v3}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Map;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v1, v0

    .line 72
    :goto_2
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lp/haeg/w/wk;->b(Ljava/util/Map;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_4
    return-object v0
.end method

.method public final b(Ljava/util/Map;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lp/haeg/w/e2;->d:Lp/haeg/w/e2$a;

    .line 4
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 5
    invoke-virtual {v1, v0}, Lp/haeg/w/e2$a;->a(Ljava/util/Map;)V

    .line 6
    sget-object v0, Lp/haeg/w/ii;->a:Lp/haeg/w/ii;

    invoke-virtual {v0, p1}, Lp/haeg/w/ii;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    return-object p1

    .line 7
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lp/haeg/w/u1;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    const-string v1, "adNetworkParams.mediatorExtraData.mediatorSdk"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->IRONSOURCE:Lcom/appharbr/sdk/engine/AdSdk;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->LEVELPLAY:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lp/haeg/w/yk;

    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    move-result-object v1

    invoke-direct {v0, v1}, Lp/haeg/w/yk;-><init>(Lp/haeg/w/x1;)V

    return-object v0

    .line 11
    :cond_2
    :goto_1
    new-instance v0, Lp/haeg/w/t1;

    .line 12
    new-instance v1, Lp/haeg/w/vk;

    invoke-direct {v1}, Lp/haeg/w/vk;-><init>()V

    .line 13
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    move-result-object v2

    .line 14
    sget-object v3, Lp/haeg/w/bl;->a:Lp/haeg/w/bl;

    invoke-virtual {v3}, Lp/haeg/w/bl;->a()Ljava/util/List;

    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lp/haeg/w/t1;-><init>(Lp/haeg/w/z1;Lp/haeg/w/x1;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic c()Lp/haeg/w/bn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/wk;->k()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp/haeg/w/bn;

    .line 6
    .line 7
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lp/haeg/w/wk$a;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lp/haeg/w/wk;->o()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lp/haeg/w/wk;->n()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Lp/haeg/w/wk;->m()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_3
    invoke-virtual {p0}, Lp/haeg/w/wk;->l()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lp/haeg/w/x1;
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
    iget-object v0, p0, Lp/haeg/w/wk;->f:Lp/haeg/w/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.mbrg.adapter.custom.rewardbetaadapter.AdmobNewRewardVideoAdapter"

    .line 8
    .line 9
    invoke-static {v1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    const-class v5, Landroid/app/Application;

    .line 17
    .line 18
    const-class v6, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lp/haeg/w/os;->n3:Lp/haeg/w/os;

    .line 23
    .line 24
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-array v4, v4, [Ljava/lang/Class;

    .line 33
    .line 34
    aput-object v6, v4, v3

    .line 35
    .line 36
    aput-object v5, v4, v2

    .line 37
    .line 38
    const-class v2, Lcom/mbrg/adapter/custom/rewardbetaadapter/AdmobNewRewardVideoAdapter;

    .line 39
    .line 40
    invoke-static {v1, v2, v7, v4, v0}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    const-string v1, "com.google.ads.mediation.mintegral.mediation.MintegralRewardedAd"

    .line 46
    .line 47
    invoke-static {v1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lp/haeg/w/os;->n3:Lp/haeg/w/os;

    .line 54
    .line 55
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-array v4, v4, [Ljava/lang/Class;

    .line 64
    .line 65
    aput-object v6, v4, v3

    .line 66
    .line 67
    aput-object v5, v4, v2

    .line 68
    .line 69
    const-class v2, Lcom/google/ads/mediation/mintegral/mediation/MintegralRewardedAd;

    .line 70
    .line 71
    invoke-static {v1, v2, v7, v4, v0}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.mbridge.msdk.out.MBBidRewardVideoHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->MINTEGRAL:Lcom/appharbr/sdk/engine/AdSdk;

    .line 14
    .line 15
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.MintegralRewardedConfig"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lp/haeg/w/xk;

    .line 27
    .line 28
    sget-object v1, Lp/haeg/w/os;->o3:Lp/haeg/w/os;

    .line 29
    .line 30
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lp/haeg/w/xk;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v3, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    .line 47
    .line 48
    invoke-static {v1, v3, v2, v0}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.mbridge.msdk.out.MBBidRewardVideoHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lp/haeg/w/wk;->f()Lp/haeg/w/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/mbridge/msdk/out/MBBidRewardVideoHandler;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/ii;->a:Lp/haeg/w/ii;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/ii;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lp/haeg/w/wk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
