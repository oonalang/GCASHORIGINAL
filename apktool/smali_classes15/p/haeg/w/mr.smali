.class public final Lp/haeg/w/mr;
.super Lp/haeg/w/a2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lp/haeg/w/mr;",
        "Lp/haeg/w/a2;",
        "",
        "",
        "w",
        "adView",
        "Lp/haeg/w/ij;",
        "mediatorExtraData",
        "a",
        "e",
        "view",
        "Landroid/app/Activity;",
        "activity",
        "c",
        "Lcom/appharbr/sdk/adapter/VerificationStatus;",
        "h",
        "x",
        "Lp/haeg/w/iq;",
        "v",
        "Lp/haeg/w/iq;",
        "config",
        "Lp/haeg/w/nr;",
        "Lp/haeg/w/nr;",
        "dialogExtractor",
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
.field public final synthetic u:Lp/haeg/w/ka;

.field public v:Lp/haeg/w/iq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lp/haeg/w/nr;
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
    sget-object v6, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    .line 23
    .line 24
    const-string v7, "org.prebid.mobile.rendering.views.interstitial.InterstitialVideo"

    .line 25
    .line 26
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v19

    .line 30
    sget-object v8, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 31
    .line 32
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v9, "adNetworkParams.mediatorExtraData.mediatorSdk"

    .line 41
    .line 42
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v9}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v20

    .line 53
    new-instance v11, Lp/haeg/w/fb;

    .line 54
    .line 55
    move-object v9, v7

    .line 56
    move-object v7, v6

    .line 57
    new-instance v6, Lp/haeg/w/fq;

    .line 58
    .line 59
    move-object v10, v9

    .line 60
    sget-object v9, Lcom/appharbr/sdk/engine/adformat/AdDataType;->VAST:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 61
    .line 62
    move-object v12, v10

    .line 63
    invoke-virtual {v1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    move-object v13, v11

    .line 68
    sget-object v11, Lp/haeg/w/os;->A3:Lp/haeg/w/os;

    .line 69
    .line 70
    const/16 v17, 0x3e0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    move-object v14, v12

    .line 75
    const/4 v12, 0x0

    .line 76
    move-object v15, v13

    .line 77
    const/4 v13, 0x0

    .line 78
    move-object/from16 v16, v14

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    move-object/from16 v21, v15

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    move-object/from16 v22, v16

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    move-object/from16 v23, v21

    .line 89
    .line 90
    move-object/from16 v21, v3

    .line 91
    .line 92
    move-object/from16 v3, v23

    .line 93
    .line 94
    invoke-direct/range {v6 .. v18}, Lp/haeg/w/fq;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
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
    invoke-direct {v2, v3}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v0, v1, v2, v3}, Lp/haeg/w/a2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lp/haeg/w/ka;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lp/haeg/w/ka;-><init>(Lp/haeg/w/x1;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lp/haeg/w/mr;->u:Lp/haeg/w/ka;

    .line 128
    .line 129
    invoke-virtual {v0}, Lp/haeg/w/mr;->x()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lp/haeg/w/nr;

    .line 133
    .line 134
    iget-object v3, v0, Lp/haeg/w/mr;->v:Lp/haeg/w/iq;

    .line 135
    .line 136
    invoke-direct {v2, v1, v3}, Lp/haeg/w/nr;-><init>(Lp/haeg/w/x1;Lp/haeg/w/iq;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, Lp/haeg/w/mr;->w:Lp/haeg/w/nr;

    .line 140
    .line 141
    invoke-virtual {v1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v0, v2, v1, v3}, Lp/haeg/w/a2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/x9;)V

    .line 151
    .line 152
    .line 153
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

    .line 11
    :goto_0
    invoke-super {p0}, Lp/haeg/w/a2;->a()V

    .line 12
    invoke-virtual {p0}, Lp/haeg/w/mr;->w()V

    .line 13
    iget-object v0, p0, Lp/haeg/w/mr;->w:Lp/haeg/w/nr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp/haeg/w/nr;->a()V

    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lp/haeg/w/mr;->w:Lp/haeg/w/nr;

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

    .line 8
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp/haeg/w/v1;->d(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v0

    sget-object v1, Lp/haeg/w/xa;->b:Lp/haeg/w/xa;

    invoke-virtual {v0, v1, p1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lp/haeg/w/mr;->w:Lp/haeg/w/nr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lp/haeg/w/nr;->b(Ljava/lang/Object;)V

    :cond_1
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
    invoke-virtual {p0}, Lp/haeg/w/v1;->m()Lp/haeg/w/gc;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp/haeg/w/gc;->f()Lp/haeg/w/hc;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp/haeg/w/hc;->d()Ljava/util/List;

    move-result-object p1

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    .line 4
    :goto_2
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.appharbr.sdk.engine.adnetworks.prebid.PrebidMetaDataExtractor"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lp/haeg/w/cs;

    .line 5
    sget-object v5, Lp/haeg/w/dn;->m:Lp/haeg/w/dn;

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v6

    move-object v4, p2

    .line 7
    invoke-direct/range {v0 .. v6}, Lp/haeg/w/bs;-><init>(Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/util/List;Lp/haeg/w/cs;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/ya;)V

    iput-object v0, p0, Lp/haeg/w/a2;->i:Lp/haeg/w/en;

    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    invoke-super {p0}, Lp/haeg/w/a2;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/mr;->x()V

    .line 5
    .line 6
    .line 7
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

.method public w()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lp/haeg/w/mr;->u:Lp/haeg/w/ka;

    invoke-virtual {v0}, Lp/haeg/w/ka;->a()V

    return-void
.end method

.method public final x()V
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
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type com.appharbr.sdk.configuration.entities.adnetworks.PrebidAdNetworkInterstitialConfig"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lp/haeg/w/iq;

    .line 19
    .line 20
    iput-object v0, p0, Lp/haeg/w/mr;->v:Lp/haeg/w/iq;

    .line 21
    .line 22
    return-void
.end method
