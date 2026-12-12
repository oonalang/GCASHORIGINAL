.class public final Lcom/globe/gcash/asap/presentation/mapper/data/ContentItemMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/data/ContentItem;",
        "Lcom/globe/gcash/asap/api/model/data/ContentItem;",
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
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/data/ContentItem;)Lcom/globe/gcash/asap/domain/model/data/ContentItem;
    .locals 4
    .param p0    # Lcom/globe/gcash/asap/api/model/data/ContentItem;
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
    new-instance v0, Lcom/globe/gcash/asap/domain/model/data/ContentItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getAttributes()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getScm()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/data/ContentItem;->getTouchLandingInfo()Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/data/TouchLandingInfoMapperKt;->toDomain(Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;)Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_1
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/globe/gcash/asap/domain/model/data/ContentItem;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/data/ContentItem;)Lcom/globe/gcash/asap/api/model/data/ContentItem;
    .locals 4
    .param p0    # Lcom/globe/gcash/asap/domain/model/data/ContentItem;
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
    new-instance v0, Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/ContentItem;->getAttributes()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/ContentItem;->getScm()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/data/ContentItem;->getTouchLandingInfo()Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/globe/gcash/asap/presentation/mapper/data/TouchLandingInfoMapperKt;->toPresentation(Lcom/globe/gcash/asap/domain/model/data/TouchLandingInfo;)Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_1
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/globe/gcash/asap/api/model/data/ContentItem;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
