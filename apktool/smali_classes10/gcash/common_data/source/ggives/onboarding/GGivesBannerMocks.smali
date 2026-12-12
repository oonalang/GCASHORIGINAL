.class public final Lgcash/common_data/source/ggives/onboarding/GGivesBannerMocks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lgcash/common_data/source/ggives/onboarding/GGivesBannerMocks;",
        "",
        "<init>",
        "()V",
        "mockSuccess",
        "Lgcash/common_data/model/ggives/GGivesBanner;",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/common_data/source/ggives/onboarding/GGivesBannerMocks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/source/ggives/onboarding/GGivesBannerMocks;

    invoke-direct {v0}, Lgcash/common_data/source/ggives/onboarding/GGivesBannerMocks;-><init>()V

    sput-object v0, Lgcash/common_data/source/ggives/onboarding/GGivesBannerMocks;->INSTANCE:Lgcash/common_data/source/ggives/onboarding/GGivesBannerMocks;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final mockSuccess()Lgcash/common_data/model/ggives/GGivesBanner;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lgcash/common_data/model/ggives/GGivesBanner;

    .line 7
    .line 8
    const-string v2, "{\n  \"landingAdBannerCarouselContent\": [\n    {\n      \"position\": 0,\n      \"imageUrl\": \"{url}\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 1,\n      \"imageUrl\": \"{url}\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 2,\n      \"imageUrl\": \"{url}\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    }\n  ],\n  \"landingTipsCarouselContent\": [\n    {\n      \"position\": 0,\n      \"imageUrl\": \"{url}\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 1,\n      \"imageUrl\": \"{url}\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 2,\n      \"imageUrl\": \"{url}\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    }\n  ],\n  \"onboardingAdBannerCarouselContent\": [\n    {\n      \"position\": 0,\n      \"imageUrl\": \"https://cdn2.thecatapi.com/images/c2b.jpg\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 1,\n      \"imageUrl\": \"https://cdn2.thecatapi.com/images/9pi.jpg\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 2,\n      \"imageUrl\": \"https://cdn2.thecatapi.com/images/6q6.jpg\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\",\n      \"cta\": {\n        \"link\": \"{url}\",\n        \"action\": \"view partners\"\n      }\n    }\n  ],\n  \"onboardingBrandCarouselContent\": [\n    {\n      \"position\": 0,\n      \"imageUrl\": \"https://cdn2.thecatapi.com/images/c2b.jpg\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 1,\n      \"imageUrl\": \"https://cdn2.thecatapi.com/images/9pi.jpg\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    },\n    {\n      \"position\": 2,\n      \"imageUrl\": \"https://cdn2.thecatapi.com/images/6q6.jpg\",\n      \"header\": \"{text}\",\n      \"description\": \"{text}\"\n    }\n  ]\n}\n"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "fromJson(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lgcash/common_data/model/ggives/GGivesBanner;

    .line 20
    .line 21
    return-object v0
.end method
