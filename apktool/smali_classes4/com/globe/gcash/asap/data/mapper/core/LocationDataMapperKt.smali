.class public final Lcom/globe/gcash/asap/data/mapper/core/LocationDataMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/core/LocationData;",
        "Lcom/globe/gcash/asap/data/model/core/LocationDataDto;",
        "toDto",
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
.method public static final toDomain(Lcom/globe/gcash/asap/data/model/core/LocationDataDto;)Lcom/globe/gcash/asap/domain/model/core/LocationData;
    .locals 10
    .param p0    # Lcom/globe/gcash/asap/data/model/core/LocationDataDto;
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
    new-instance v1, Lcom/globe/gcash/asap/domain/model/core/LocationData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;->getCountryCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;->getCity()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;->getLongitude()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;->getLatitude()D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;->getAccuracy()Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/domain/model/core/LocationData;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Double;Z)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/core/LocationData;)Lcom/globe/gcash/asap/data/model/core/LocationDataDto;
    .locals 10
    .param p0    # Lcom/globe/gcash/asap/domain/model/core/LocationData;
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
    new-instance v1, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/LocationData;->getCountryCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/LocationData;->getCity()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/LocationData;->getLongitude()D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/LocationData;->getLatitude()D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/LocationData;->getAccuracy()Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/LocationData;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/data/model/core/LocationDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Double;Z)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
