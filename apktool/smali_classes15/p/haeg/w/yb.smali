.class public Lp/haeg/w/yb;
.super Lp/haeg/w/w1;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public t:Lp/haeg/w/xb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/haeg/w/yb;->u:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "com.facebook.ads.AudienceNetworkActivity"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "com.facebook.ads.RewardedVideoAd"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 21
    .param p1    # Lp/haeg/w/x1;
        .annotation build Landroidx/annotation/NonNull;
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
    new-instance v1, Lp/haeg/w/gc;

    .line 4
    .line 5
    new-instance v2, Lp/haeg/w/hc;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, Lcom/appharbr/sdk/engine/AdSdk;->FACEBOOK:Lcom/appharbr/sdk/engine/AdSdk;

    .line 16
    .line 17
    sget-object v16, Lp/haeg/w/yb;->u:Ljava/util/List;

    .line 18
    .line 19
    sget-object v7, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 26
    .line 27
    .line 28
    move-result-object v17

    .line 29
    invoke-virtual/range {p1 .. p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v18

    .line 37
    new-instance v10, Lp/haeg/w/e5;

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    new-instance v5, Lp/haeg/w/fq;

    .line 41
    .line 42
    sget-object v8, Lcom/appharbr/sdk/engine/adformat/AdDataType;->JSON:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    move-object v11, v10

    .line 49
    sget-object v10, Lp/haeg/w/os;->Y5:Lp/haeg/w/os;

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    move-object v13, v12

    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    new-instance v14, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-class v15, Lp/haeg/w/yb;

    .line 67
    .line 68
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v15, "_AudioTrack"

    .line 76
    .line 77
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    move-object v15, v13

    .line 85
    move-object v13, v14

    .line 86
    sget-object v14, Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;->AD:Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;

    .line 87
    .line 88
    move-object/from16 v19, v15

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v20, v2

    .line 92
    .line 93
    move-object/from16 v2, v19

    .line 94
    .line 95
    invoke-direct/range {v5 .. v15}, Lp/haeg/w/fq;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v5}, Lp/haeg/w/e5;-><init>(Lp/haeg/w/fq;)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    move-object v10, v2

    .line 103
    move-object v5, v6

    .line 104
    move-object/from16 v6, v16

    .line 105
    .line 106
    move-object/from16 v8, v17

    .line 107
    .line 108
    move-object/from16 v9, v18

    .line 109
    .line 110
    move-object/from16 v2, v20

    .line 111
    .line 112
    invoke-direct/range {v2 .. v11}, Lp/haeg/w/hc;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lp/haeg/w/zp;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    move-object/from16 v3, p1

    .line 120
    .line 121
    invoke-direct {v0, v3, v1, v2}, Lp/haeg/w/w1;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lp/haeg/w/yb;->y()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v3}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v1, v2, v3}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/x9;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object p2, Lp/haeg/w/yb;->u:Ljava/util/List;

    invoke-virtual {p0, p2}, Lp/haeg/w/v1;->a(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    instance-of p2, p1, Lcom/facebook/ads/RewardedVideoAd;

    if-eqz p2, :cond_2

    return-object p1

    .line 6
    :cond_2
    sget-object p2, Lp/haeg/w/os;->h1:Lp/haeg/w/os;

    iget-object v0, p0, Lp/haeg/w/yb;->t:Lp/haeg/w/xb;

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/xb;->e()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    invoke-interface {v1}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v1

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, v1, v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v0

    .line 8
    const-class v1, Lcom/facebook/ads/RewardedVideoAd;

    invoke-static {p2, v1, p1, v0}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/w1;->a(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object p1

    sget-object v0, Lp/haeg/w/xa;->o:Lp/haeg/w/xa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/ac;

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/v1;->k()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v2

    invoke-direct {v0, p1, v1, p2, v2}, Lp/haeg/w/ac;-><init>(Ljava/lang/Object;Ljava/util/List;Lp/haeg/w/ij;Lp/haeg/w/ya;)V

    iput-object v0, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    return-void
.end method

.method public e(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lp/haeg/w/w1;->i:Lp/haeg/w/en;

    .line 2
    .line 3
    invoke-interface {p1}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-interface {p1}, Lp/haeg/w/vj;->getData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final y()V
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
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->FACEBOOK:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp/haeg/w/xb;

    .line 14
    .line 15
    iput-object v0, p0, Lp/haeg/w/yb;->t:Lp/haeg/w/xb;

    .line 16
    .line 17
    return-void
.end method
