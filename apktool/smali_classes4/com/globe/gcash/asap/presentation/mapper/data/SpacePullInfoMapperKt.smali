.class public final Lcom/globe/gcash/asap/presentation/mapper/data/SpacePullInfoMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;",
        "Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;",
        "toPresentation",
        "gcash-asap-sdk_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;
    .locals 8
    .param p0    # Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getConditions()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getExtendInfo()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getPullOffsetInfo()Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/PullOffsetInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;)Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v4

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;->getTouchLandingInfo()Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/data/TouchLandingInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;)Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    move-object v7, v4

    .line 48
    move-object v4, v0

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;)Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;
    .locals 8
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getConditions()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getExtendInfo()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getPullOffsetInfo()Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/globe/gcash/asap/presentation/mapper/data/PullOffsetInfoMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/PullOffsetInfo;)Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v4

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/SpacePullInfo;->getTouchLandingInfo()Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/data/TouchLandingInfoMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;)Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    move-object v7, v4

    .line 48
    move-object v4, v0

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/data/SpacePullInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/PullOffsetInfo;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
