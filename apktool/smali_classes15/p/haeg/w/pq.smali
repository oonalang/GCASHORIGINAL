.class public final Lp/haeg/w/pq;
.super Lp/haeg/w/a2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lp/haeg/w/pq;",
        "Lp/haeg/w/a2;",
        "",
        "adView",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "",
        "a",
        "view",
        "Lcom/appharbr/sdk/adapter/VerificationStatus;",
        "h",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "u",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "onAdDisplayedWasCalled",
        "Lp/haeg/w/tq;",
        "v",
        "Lp/haeg/w/tq;",
        "prebidExoplayerBlocker",
        "Lp/haeg/w/x1;",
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


# instance fields
.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lp/haeg/w/tq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 24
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
    new-instance v2, Lp/haeg/w/gc;

    .line 11
    .line 12
    new-instance v3, Lp/haeg/w/hc;

    .line 13
    .line 14
    invoke-virtual {v1}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v7, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v19

    .line 28
    sget-object v8, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 29
    .line 30
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v9, "adNetworkParams.mediatorExtraData.mediatorSdk"

    .line 39
    .line 40
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v20

    .line 51
    new-instance v11, Lp/haeg/w/fb;

    .line 52
    .line 53
    move-object v9, v6

    .line 54
    new-instance v6, Lp/haeg/w/fq;

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    sget-object v9, Lcom/appharbr/sdk/engine/adformat/AdDataType;->VAST:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 58
    .line 59
    move-object v12, v10

    .line 60
    invoke-virtual {v1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    move-object v13, v11

    .line 65
    sget-object v11, Lp/haeg/w/os;->Y5:Lp/haeg/w/os;

    .line 66
    .line 67
    const/16 v17, 0x3e0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    move-object v14, v12

    .line 72
    const/4 v12, 0x0

    .line 73
    move-object v15, v13

    .line 74
    const/4 v13, 0x0

    .line 75
    move-object/from16 v16, v14

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    move-object/from16 v21, v15

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    move-object/from16 v22, v16

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    move-object/from16 v23, v21

    .line 86
    .line 87
    move-object/from16 v21, v3

    .line 88
    .line 89
    move-object/from16 v3, v23

    .line 90
    .line 91
    invoke-direct/range {v6 .. v18}, Lp/haeg/w/fq;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    move-object v15, v9

    .line 95
    move-object/from16 v16, v11

    .line 96
    .line 97
    invoke-direct {v3, v6}, Lp/haeg/w/fb;-><init>(Lp/haeg/w/fq;)V

    .line 98
    .line 99
    .line 100
    const/16 v13, 0x100

    .line 101
    .line 102
    move-object v11, v3

    .line 103
    move-object v6, v7

    .line 104
    move-object/from16 v7, v19

    .line 105
    .line 106
    move-object/from16 v10, v20

    .line 107
    .line 108
    move-object/from16 v3, v21

    .line 109
    .line 110
    move-object/from16 v9, v22

    .line 111
    .line 112
    invoke-direct/range {v3 .. v14}, Lp/haeg/w/hc;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lp/haeg/w/zp;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    move-object v7, v6

    .line 116
    invoke-direct {v2, v3}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct {v0, v1, v2, v3}, Lp/haeg/w/a2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lp/haeg/w/pq;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    new-instance v2, Lp/haeg/w/tq;

    .line 131
    .line 132
    invoke-virtual {v0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v6, Lp/haeg/w/fq;

    .line 137
    .line 138
    invoke-virtual {v1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const/4 v13, 0x0

    .line 143
    move-object v9, v15

    .line 144
    const/4 v15, 0x0

    .line 145
    move-object/from16 v11, v16

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    invoke-direct/range {v6 .. v18}, Lp/haeg/w/fq;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v3, v6}, Lp/haeg/w/tq;-><init>(Lp/haeg/w/ya;Lp/haeg/w/fq;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v0, Lp/haeg/w/pq;->v:Lp/haeg/w/tq;

    .line 156
    .line 157
    invoke-virtual {v1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-virtual {v0, v2, v1, v3}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/x9;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-super {p0}, Lp/haeg/w/a2;->a()V

    .line 11
    iget-object v0, p0, Lp/haeg/w/pq;->v:Lp/haeg/w/tq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp/haeg/w/tq;->a()V

    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp/haeg/w/pq;->v:Lp/haeg/w/tq;

    .line 13
    iget-object v0, p0, Lp/haeg/w/pq;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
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

    .line 7
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pq;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lp/haeg/w/pq;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    move-result-object v0

    sget-object v1, Lp/haeg/w/xa;->o:Lp/haeg/w/xa;

    invoke-virtual {v0, v1, p1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 7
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

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/bs;

    .line 2
    new-instance v1, Lp/haeg/w/vs;

    invoke-direct {v1, p1}, Lp/haeg/w/vs;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.appharbr.sdk.engine.adnetworks.prebid.PrebidMetaDataExtractor"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lp/haeg/w/cs;

    .line 4
    sget-object v5, Lp/haeg/w/dn;->g:Lp/haeg/w/dn;

    .line 5
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v6

    const/4 v2, 0x0

    move-object v4, p2

    .line 6
    invoke-direct/range {v0 .. v6}, Lp/haeg/w/bs;-><init>(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/util/List;Lp/haeg/w/cs;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/ya;)V

    iput-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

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
