.class public final Lcom/globe/gcash/asap/data/mapper/core/AsapConfigMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/core/AsapConfig;",
        "Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;",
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
.method public static final toDomain(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;)Lcom/globe/gcash/asap/domain/model/core/AsapConfig;
    .locals 10
    .param p0    # Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;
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
    new-instance v1, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getPublicUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getSessionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getAppKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getAppAuthCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getRpcTimeout()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getLanguageCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getWidgetConfig()Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/globe/gcash/asap/data/mapper/core/WidgetConfigMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;)Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getLocationConfig()Lcom/globe/gcash/asap/data/model/core/LocationConfigDto;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/core/LocationConfigMapperKt;->toDomain(Lcom/globe/gcash/asap/data/model/core/LocationConfigDto;)Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    move-object v9, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;Lcom/globe/gcash/asap/domain/model/core/LocationConfig;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/core/AsapConfig;)Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;
    .locals 10
    .param p0    # Lcom/globe/gcash/asap/domain/model/core/AsapConfig;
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
    new-instance v1, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getPublicUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getSessionId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getAppKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getAppAuthCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getRpcTimeout()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getLanguageCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getWidgetConfig()Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/globe/gcash/asap/data/mapper/core/WidgetConfigMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/WidgetConfig;)Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapConfig;->getLocationConfig()Lcom/globe/gcash/asap/domain/model/core/LocationConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lcom/globe/gcash/asap/data/mapper/core/LocationConfigMapperKt;->toDto(Lcom/globe/gcash/asap/domain/model/core/LocationConfig;)Lcom/globe/gcash/asap/data/model/core/LocationConfigDto;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    move-object v9, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-direct/range {v1 .. v9}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/globe/gcash/asap/data/model/core/WidgetConfigDto;Lcom/globe/gcash/asap/data/model/core/LocationConfigDto;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
