.class public final Lp/haeg/w/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u001ah\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0005\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;",
        "Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;",
        "a",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "adFormat",
        "",
        "adObject",
        "",
        "adContent",
        "mediationUnitId",
        "adNetworkUnitId",
        "mediationCid",
        "adNetworkCid",
        "",
        "extraData",
        "Lcom/appharbr/sdk/engine/AdSdk;",
        "adNetworkSdk",
        "appharbr_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;)Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;
    .locals 9
    .param p0    # Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;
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
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;-><init>([Lcom/appharbr/sdk/engine/AdBlockReason;[Lcom/appharbr/sdk/engine/AdBlockReason;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setView(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdFormat()Lcom/appharbr/sdk/engine/adformat/AdFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdFormat(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 4
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdNetworkSdk()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setAdNetwork(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 5
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getMediationUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setUnitId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;->getAdNetworkCid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;->setCreativeId(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/appharbr/sdk/engine/AdSdk;)Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;
    .locals 11
    .param p0    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            ")",
            "Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adFormat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adNetworkSdk"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;

    if-nez p3, :cond_1

    .line 8
    const-string p3, ""

    :cond_1
    move-object v3, p0

    move-object v2, p1

    move-object v7, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 9
    invoke-direct/range {v1 .. v10}, Lcom/appharbr/sdk/engine/mediators/AdAnalysisParameters;-><init>(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method
