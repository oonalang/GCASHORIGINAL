.class public final Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
        "+",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 #2\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001:\u0001#B\u0019\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000f*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0019\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000f*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0019\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0096@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
        "",
        "Lgcash/common_data/source/international_service/RequestPaymentsDataSource;",
        "repository",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Lgcash/common_data/source/international_service/RequestPaymentsDataSource;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;",
        "f",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;",
        "",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;",
        "g",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;)Ljava/util/List;",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsPurpose;",
        "e",
        "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
        "d",
        "",
        "maxDueDateString",
        "Ljava/util/Date;",
        "c",
        "(Ljava/lang/String;)Ljava/util/Date;",
        "params",
        "invoke",
        "(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lgcash/common_data/source/international_service/RequestPaymentsDataSource;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Companion",
        "module-international-service_prodRelease"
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
        "SMAP\nInitiateRequestUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitiateRequestUseCase.kt\ngcash/module/international/service/domain/reqpay/InitiateRequestUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1563#2:98\n1634#2,3:99\n1563#2:102\n1634#2,3:103\n1#3:106\n*S KotlinDebug\n*F\n+ 1 InitiateRequestUseCase.kt\ngcash/module/international/service/domain/reqpay/InitiateRequestUseCase\n*L\n71#1:98\n71#1:99,3\n77#1:102\n77#1:103,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->Companion:Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/source/international_service/RequestPaymentsDataSource;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/RequestPaymentsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->h(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;)Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->i(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;)Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p1, v2, v1, v2}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x6

    .line 21
    const/16 v1, 0x3c

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private final d(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;->getSources()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;

    .line 33
    .line 34
    new-instance v2, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getCurrency()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getMinAmount()Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getIsoCode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v2, v3, v4, v1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-object v0

    .line 56
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private final e(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsPurpose;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;->getPurposes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 33
    .line 34
    new-instance v2, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsPurpose;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getLabel()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v2, v3, v1}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsPurpose;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-object v0

    .line 52
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private final f(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;",
            ")",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "00000"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;

    .line 14
    .line 15
    new-instance v1, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;->getData()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->g(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v3

    .line 30
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;->getData()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;->getMaxDueDate()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v4, v3

    .line 42
    :goto_2
    invoke-direct {p0, v4}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->c(Ljava/lang/String;)Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;->getData()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;->getSlots()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v5, v3

    .line 58
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;->getData()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, v6}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->e(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v6, v3

    .line 70
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;->getData()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->d(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_5
    new-instance p1, Lgcash/common/android/application/util/MsisdnHelper;

    .line 81
    .line 82
    invoke-direct {p1}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 86
    .line 87
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1, v7}, Lgcash/common/android/application/util/MsisdnFormat;->formatToLocalWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v8, v6

    .line 96
    move-object v6, v3

    .line 97
    move-object v3, v4

    .line 98
    move-object v4, v5

    .line 99
    move-object v5, v8

    .line 100
    invoke-direct/range {v1 .. v7}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;-><init>(Ljava/util/List;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnFetchedResult;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    sget-object p1, Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResult;->INSTANCE:Lgcash/module/international/service/presentation/outbound/recipient/BaseResult$OnErrorResult;

    .line 108
    .line 109
    return-object p1
.end method

.method private final g(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitData;->getSources()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lgcash/module/international/service/domain/reqpay/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lgcash/module/international/service/domain/reqpay/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lgcash/module/international/service/domain/reqpay/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lgcash/module/international/service/domain/reqpay/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private static final h(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getVBan()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static final i(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;)Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getVBan()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getLabel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v1, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getVBan()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->getValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_2
    new-instance v3, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getCurrency()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getMinAmount()Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitSource;->getIsoCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v3, v4, v5, p0}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsVBan;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/module/international/service/domain/model/ReqPayInitiateDetailsCurrency;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/Unit;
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
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/outbound/recipient/BaseResult<",
            "Lgcash/module/international/service/domain/model/ReqPayInitiateDetails;",
            ">;>;)",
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

    :goto_0
    instance-of v0, p2, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;

    iget-object v0, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->a:Lgcash/common_data/source/international_service/RequestPaymentsDataSource;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/common_data/source/international_service/RequestPaymentsDataSource;->initiateRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;

    invoke-direct {p1, p2}, Lgcash/module/international/service/domain/reqpay/InitiateRequestUseCase;->f(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitiateResponse;)Lgcash/module/international/service/presentation/outbound/recipient/BaseResult;

    move-result-object p1

    return-object p1
.end method
