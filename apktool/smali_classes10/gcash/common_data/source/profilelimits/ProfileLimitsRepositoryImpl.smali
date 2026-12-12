.class public final Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u000c\u0010\u0015\u001a\u00020\u0012*\u00020\u0016H\u0002J\u000c\u0010\u0017\u001a\u00020\u0007*\u00020\u0018H\u0002J\u000c\u0010\u0017\u001a\u00020\u0019*\u00020\u001aH\u0002J\u000c\u0010\u0017\u001a\u00020\u001b*\u00020\u001cH\u0002J\u000c\u0010\u0017\u001a\u00020\u001d*\u00020\u001eH\u0002J\u000c\u0010\u0017\u001a\u00020\u001f*\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;",
        "Lgcash/common_data/source/profilelimits/ProfileLimitsRepository;",
        "facade",
        "Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;",
        "<init>",
        "(Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;)V",
        "getProfileLimit",
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
        "request",
        "Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;",
        "(Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getProfileLimitV2",
        "getProfileLimitWalkMe",
        "customizeLimits",
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;",
        "Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;",
        "(Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCustomLimitPreferences",
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
        "Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;",
        "(Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mapToCustomLimitResult",
        "Lcom/gcash/iap/network/facade/profilelimits/response/GetCustomLimitPreferencesResponse;",
        "mapToEntity",
        "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;",
        "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
        "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
        "Lgcash/common_data/model/profilelimits/Limit;",
        "Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;",
        "Lgcash/common_data/model/profilelimits/LimitInfo;",
        "Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;",
        "Lgcash/common_data/model/profilelimits/AmountInfo;",
        "Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;",
        "walkMeData",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfileLimitsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileLimitsRepository.kt\ngcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,100:1\n1563#2:101\n1634#2,3:102\n*S KotlinDebug\n*F\n+ 1 ProfileLimitsRepository.kt\ngcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl\n*L\n64#1:101\n64#1:102,3\n*E\n"
    }
.end annotation


# instance fields
.field private final facade:Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walkMeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;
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
    const-string v0, "facade"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->facade:Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;

    .line 10
    .line 11
    const-string p1, "{\"resultStatus\":1000,\"errorActions\":{},\"extendInfo\":{},\"targetClassification\":\"\",\"profileLimitCheckResponse\":[{\"limit\":{\"remaining\":{\"balance\":{\"amount\":9200,\"cent\":2500000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"},\"incoming\":{\"monthly\":{\"amount\":4200,\"cent\":500000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"}},\"outgoing\":{\"daily\":{\"amount\":4200,\"cent\":500000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"},\"monthly\":{\"amount\":4200,\"cent\":500000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"}}}}}],\"success\":true,\"upperLimit\":{\"balance\":{\"amount\":10000,\"cent\":5000000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"},\"incoming\":{\"daily\":{\"amount\":0,\"cent\":0,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"},\"monthly\":{\"amount\":5000,\"cent\":1000000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"}},\"outgoing\":{\"daily\":{\"amount\":5000,\"cent\":1000000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"},\"monthly\":{\"amount\":5000,\"cent\":500000,\"centFactors\":100,\"currency\":\"PHP\",\"currencyCode\":\"PHP\",\"currencyValue\":\"608\"}}}}"

    .line 12
    .line 13
    iput-object p1, p0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->walkMeData:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getFacade$p(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;)Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->facade:Lcom/gcash/iap/network/facade/profilelimits/ProfileLimitsRpcFacade;

    .line 2
    .line 3
    return-object p0
.end method

.method private final mapToCustomLimitResult(Lcom/gcash/iap/network/facade/profilelimits/response/GetCustomLimitPreferencesResponse;)Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/response/GetCustomLimitPreferencesResponse;->getCustomLimitResult()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->getCustomLimit()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_1
    invoke-direct {v0, p1}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;-><init>(Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;)Lgcash/common_data/model/profilelimits/AmountInfo;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    new-instance v0, Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 23
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;->getAmount()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    .line 25
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;->getCurrencyValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    .line 26
    :goto_2
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/common_data/model/profilelimits/AmountInfo;-><init>(DLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;)Lgcash/common_data/model/profilelimits/Limit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    new-instance v0, Lgcash/common_data/model/profilelimits/Limit;

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;->getRemaining()Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;)Lgcash/common_data/model/profilelimits/LimitInfo;

    move-result-object p1

    invoke-direct {v0, p1}, Lgcash/common_data/model/profilelimits/Limit;-><init>(Lgcash/common_data/model/profilelimits/LimitInfo;)V

    return-object v0
.end method

.method private final mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;)Lgcash/common_data/model/profilelimits/LimitInfo;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    new-instance v0, Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 17
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;->getBalance()Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;)Lgcash/common_data/model/profilelimits/AmountInfo;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lgcash/common_data/model/profilelimits/AmountInfo;

    invoke-direct {v1}, Lgcash/common_data/model/profilelimits/AmountInfo;-><init>()V

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;->getIncoming()Lcom/gcash/iap/network/facade/profilelimits/result/IncomingLimitResponse;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/profilelimits/result/IncomingLimitResponse;->getMonthly()Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;)Lgcash/common_data/model/profilelimits/AmountInfo;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Lgcash/common_data/model/profilelimits/AmountInfo;

    invoke-direct {v2}, Lgcash/common_data/model/profilelimits/AmountInfo;-><init>()V

    .line 19
    :cond_4
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;->getOutgoing()Lcom/gcash/iap/network/facade/profilelimits/result/OutgoingLimitResponse;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/gcash/iap/network/facade/profilelimits/result/OutgoingLimitResponse;->getDaily()Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-direct {p0, v3}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;)Lgcash/common_data/model/profilelimits/AmountInfo;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    new-instance v3, Lgcash/common_data/model/profilelimits/AmountInfo;

    invoke-direct {v3}, Lgcash/common_data/model/profilelimits/AmountInfo;-><init>()V

    .line 20
    :cond_6
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;->getOutgoing()Lcom/gcash/iap/network/facade/profilelimits/result/OutgoingLimitResponse;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/OutgoingLimitResponse;->getMonthly()Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0, p1}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/AmountInfoResponse;)Lgcash/common_data/model/profilelimits/AmountInfo;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    new-instance p1, Lgcash/common_data/model/profilelimits/AmountInfo;

    invoke-direct {p1}, Lgcash/common_data/model/profilelimits/AmountInfo;-><init>()V

    .line 21
    :cond_8
    invoke-direct {v0, v1, v2, v3, p1}, Lgcash/common_data/model/profilelimits/LimitInfo;-><init>(Lgcash/common_data/model/profilelimits/AmountInfo;Lgcash/common_data/model/profilelimits/AmountInfo;Lgcash/common_data/model/profilelimits/AmountInfo;Lgcash/common_data/model/profilelimits/AmountInfo;)V

    return-object v0
.end method

.method private final mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;)Lgcash/common_data/model/profilelimits/ProfileLimit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->getMultipleAccounts()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->getProfileLimitCheckResponse()Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;

    .line 6
    invoke-direct {p0, v3}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    move-result-object v3

    .line 7
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->getUpperLimit()Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    move-result-object v1

    invoke-direct {p0, v1}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;)Lgcash/common_data/model/profilelimits/LimitInfo;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->getParentID()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v3, Lgcash/common_data/model/profilelimits/ProfileLimit;

    invoke-direct {v3, v0, v2, v1, p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;-><init>(ZLjava/util/List;Lgcash/common_data/model/profilelimits/LimitInfo;Ljava/lang/String;)V

    return-object v3
.end method

.method private final mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitCheck;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    new-instance v0, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 12
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->getMobileNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->getLimit()Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;)Lgcash/common_data/model/profilelimits/Limit;

    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;-><init>(Ljava/lang/String;Lgcash/common_data/model/profilelimits/Limit;)V

    return-object v0
.end method


# virtual methods
.method public customizeLimits(Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$customizeLimits$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$customizeLimits$2;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getCustomLimitPreferences(Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;

    .line 41
    .line 42
    iget-object v0, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v2, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$2;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p0, p1, v4}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$2;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;Lcom/gcash/iap/network/facade/profilelimits/request/GetCustomLimitPreferencesRequest;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p0, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getCustomLimitPreferences$1;->label:I

    .line 80
    .line 81
    invoke-static {p2, v2, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    move-object p1, p0

    .line 89
    :goto_2
    check-cast p2, Lcom/gcash/iap/network/facade/profilelimits/response/GetCustomLimitPreferencesResponse;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToCustomLimitResult(Lcom/gcash/iap/network/facade/profilelimits/response/GetCustomLimitPreferencesResponse;)Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public getProfileLimit(Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/profilelimits/ProfileLimit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;

    .line 41
    .line 42
    iget-object v0, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v2, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$2;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p0, p1, v4}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$2;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p0, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimit$1;->label:I

    .line 80
    .line 81
    invoke-static {p2, v2, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    move-object p1, p0

    .line 89
    :goto_2
    check-cast p2, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;)Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public getProfileLimitV2(Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/profilelimits/ProfileLimit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;

    .line 41
    .line 42
    iget-object v0, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v2, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$2;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p0, p1, v4}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$2;-><init>(Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;Lcom/gcash/iap/network/facade/profilelimits/request/ProfileLimitsRequest;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p0, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl$getProfileLimitV2$1;->label:I

    .line 80
    .line 81
    invoke-static {p2, v2, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    move-object p1, p0

    .line 89
    :goto_2
    check-cast p2, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;)Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public getProfileLimitWalkMe()Lgcash/common_data/model/profilelimits/ProfileLimit;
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
    iget-object v1, p0, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->walkMeData:Ljava/lang/String;

    .line 7
    .line 8
    const-class v2, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lgcash/common_data/source/profilelimits/ProfileLimitsRepositoryImpl;->mapToEntity(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;)Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
