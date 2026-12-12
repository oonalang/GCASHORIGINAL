.class public final Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0\u001bH\u0016J\u000c\u0010\u001e\u001a\u00020\u001f*\u00020\u001fH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;",
        "Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandler;",
        "userConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "requestEncryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "getUserConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getRequestEncryption",
        "()Lgcash/common_data/utility/encryption/RequestEncryption;",
        "routeToV2",
        "",
        "getRouteToV2",
        "()Z",
        "provideLoansMarketplaceCustomerInfoHandler",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;",
        "toIso8601",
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
        "SMAP\nLoansMarketplaceCustomerInfoHandlerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoansMarketplaceCustomerInfoHandlerImpl.kt\ngcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,108:1\n1#2:109\n*E\n"
    }
.end annotation


# instance fields
.field private final appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "userConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "requestEncryption"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gConfigService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 38
    .line 39
    return-void
.end method

.method private final getRouteToV2()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "lending_proxy_version_upgrade_toggle"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final toIso8601(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "MM-dd-yyyy"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;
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
    iget-object v0, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public provideLoansMarketplaceCustomerInfoHandler()Lio/reactivex/Single;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/loansmarketplace/CustomerInfoModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-class v1, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "provideLoansMarketplaceCustomerInfoHandler"

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "accountId"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "status"

    .line 40
    .line 41
    const-string v3, "ACTIVE"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 48
    .line 49
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "firstName"

    .line 54
    .line 55
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 60
    .line 61
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "middleName"

    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 72
    .line 73
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "lastName"

    .line 78
    .line 79
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v6, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 84
    .line 85
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v0, v6}, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->toIso8601(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "birthDate"

    .line 94
    .line 95
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v7, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 100
    .line 101
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "nationality"

    .line 106
    .line 107
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 112
    .line 113
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGender()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string v10, "toUpperCase(...)"

    .line 124
    .line 125
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v11, "gender"

    .line 129
    .line 130
    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v11, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 135
    .line 136
    invoke-interface {v11}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMaritalStatus()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v10, "maritalStatus"

    .line 148
    .line 149
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v10, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 154
    .line 155
    invoke-interface {v10}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getSourceOfFund()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const-string v11, "sourceOfFunds"

    .line 160
    .line 161
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v11, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 166
    .line 167
    invoke-interface {v11}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmployerName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const-string v12, "nameOfEmployer"

    .line 172
    .line 173
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iget-object v12, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 178
    .line 179
    invoke-interface {v12}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getWorkNature()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string v13, "natureOfWork"

    .line 184
    .line 185
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    iget-object v13, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 190
    .line 191
    invoke-interface {v13}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthPlaceCity()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iget-object v14, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 196
    .line 197
    invoke-interface {v14}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthPlaceProvince()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    new-instance v15, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v13, ", "

    .line 210
    .line 211
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const-string v14, "birthPlace"

    .line 222
    .line 223
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget-object v14, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 228
    .line 229
    invoke-interface {v14}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getIdType()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    const-string v15, "idType"

    .line 234
    .line 235
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    iget-object v15, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 240
    .line 241
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getIdNumber()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    move-object/from16 v16, v1

    .line 246
    .line 247
    const-string v1, "idNumber"

    .line 248
    .line 249
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v15, 0x2

    .line 254
    move-object/from16 v17, v1

    .line 255
    .line 256
    new-array v1, v15, [Lkotlin/Pair;

    .line 257
    .line 258
    move/from16 v18, v15

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    aput-object v14, v1, v15

    .line 262
    .line 263
    const/4 v14, 0x1

    .line 264
    aput-object v17, v1, v14

    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move/from16 v17, v14

    .line 275
    .line 276
    const-string v14, "identifications"

    .line 277
    .line 278
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v14, "PERMANENT"

    .line 283
    .line 284
    move/from16 v19, v15

    .line 285
    .line 286
    const-string v15, "addressType"

    .line 287
    .line 288
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    move-object/from16 v20, v1

    .line 293
    .line 294
    iget-object v1, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 295
    .line 296
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaStreet()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object/from16 v21, v2

    .line 301
    .line 302
    const-string v2, "streetAddress"

    .line 303
    .line 304
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v22, v1

    .line 309
    .line 310
    iget-object v1, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 311
    .line 312
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaBrgyTown()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v23, v3

    .line 317
    .line 318
    const-string v3, "barangay"

    .line 319
    .line 320
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object/from16 v24, v1

    .line 325
    .line 326
    const-string v1, ""

    .line 327
    .line 328
    move-object/from16 v25, v4

    .line 329
    .line 330
    const-string v4, "city"

    .line 331
    .line 332
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object/from16 v26, v1

    .line 337
    .line 338
    iget-object v1, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 339
    .line 340
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaProvinceCity()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object/from16 v27, v5

    .line 345
    .line 346
    const-string v5, "province"

    .line 347
    .line 348
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object/from16 v28, v1

    .line 353
    .line 354
    iget-object v1, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 355
    .line 356
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaZipCode()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object/from16 v29, v6

    .line 361
    .line 362
    const-string v6, "zipCode"

    .line 363
    .line 364
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object/from16 v30, v1

    .line 369
    .line 370
    iget-object v1, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 371
    .line 372
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaCountry()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object/from16 v31, v7

    .line 377
    .line 378
    const-string v7, "country"

    .line 379
    .line 380
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object/from16 v32, v1

    .line 385
    .line 386
    const/4 v1, 0x7

    .line 387
    move-object/from16 v33, v8

    .line 388
    .line 389
    new-array v8, v1, [Lkotlin/Pair;

    .line 390
    .line 391
    aput-object v14, v8, v19

    .line 392
    .line 393
    aput-object v22, v8, v17

    .line 394
    .line 395
    aput-object v24, v8, v18

    .line 396
    .line 397
    const/4 v14, 0x3

    .line 398
    aput-object v26, v8, v14

    .line 399
    .line 400
    const/16 v22, 0x4

    .line 401
    .line 402
    aput-object v28, v8, v22

    .line 403
    .line 404
    const/16 v24, 0x5

    .line 405
    .line 406
    aput-object v30, v8, v24

    .line 407
    .line 408
    const/16 v26, 0x6

    .line 409
    .line 410
    aput-object v32, v8, v26

    .line 411
    .line 412
    invoke-static {v8}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    move/from16 v28, v14

    .line 417
    .line 418
    const-string v14, "PRESENT"

    .line 419
    .line 420
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    iget-object v15, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 425
    .line 426
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaStreet()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v15, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 435
    .line 436
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaBrgyTown()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-object v15, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 445
    .line 446
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCurrentAddressCity()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v15, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 455
    .line 456
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCurrentAddressProvince()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iget-object v15, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 465
    .line 466
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaZipCode()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    invoke-static {v6, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iget-object v15, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 475
    .line 476
    invoke-interface {v15}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaCountry()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    new-array v15, v1, [Lkotlin/Pair;

    .line 485
    .line 486
    aput-object v14, v15, v19

    .line 487
    .line 488
    aput-object v2, v15, v17

    .line 489
    .line 490
    aput-object v3, v15, v18

    .line 491
    .line 492
    aput-object v4, v15, v28

    .line 493
    .line 494
    aput-object v5, v15, v22

    .line 495
    .line 496
    aput-object v6, v15, v24

    .line 497
    .line 498
    aput-object v7, v15, v26

    .line 499
    .line 500
    invoke-static {v15}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move/from16 v3, v18

    .line 505
    .line 506
    new-array v4, v3, [Ljava/util/HashMap;

    .line 507
    .line 508
    aput-object v8, v4, v19

    .line 509
    .line 510
    aput-object v2, v4, v17

    .line 511
    .line 512
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v3, "addresses"

    .line 517
    .line 518
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v3, "MOBILE_NUMBER"

    .line 523
    .line 524
    const-string v4, "contactType"

    .line 525
    .line 526
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v5, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 531
    .line 532
    iget-object v6, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    move/from16 v14, v17

    .line 536
    .line 537
    move/from16 v8, v19

    .line 538
    .line 539
    invoke-static {v5, v6, v8, v14, v7}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->fullName$default(Lgcash/common_data/utility/userdetails/UserDetailsUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ZILjava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const-string v15, "name"

    .line 544
    .line 545
    invoke-static {v15, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    move/from16 v17, v1

    .line 550
    .line 551
    iget-object v1, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 552
    .line 553
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getContactNo()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string v7, "detail"

    .line 558
    .line 559
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move/from16 v30, v8

    .line 564
    .line 565
    move/from16 v32, v14

    .line 566
    .line 567
    move/from16 v8, v28

    .line 568
    .line 569
    new-array v14, v8, [Lkotlin/Pair;

    .line 570
    .line 571
    aput-object v3, v14, v30

    .line 572
    .line 573
    aput-object v6, v14, v32

    .line 574
    .line 575
    const/16 v18, 0x2

    .line 576
    .line 577
    aput-object v1, v14, v18

    .line 578
    .line 579
    invoke-static {v14}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v3, "EMAIL_ADDRESS"

    .line 584
    .line 585
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iget-object v4, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 590
    .line 591
    move/from16 v8, v30

    .line 592
    .line 593
    move/from16 v14, v32

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    invoke-static {v5, v4, v8, v14, v6}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->fullName$default(Lgcash/common_data/utility/userdetails/UserDetailsUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ZILjava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iget-object v5, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->userConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 605
    .line 606
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    const/4 v6, 0x3

    .line 615
    new-array v7, v6, [Lkotlin/Pair;

    .line 616
    .line 617
    aput-object v3, v7, v8

    .line 618
    .line 619
    aput-object v4, v7, v14

    .line 620
    .line 621
    const/4 v3, 0x2

    .line 622
    aput-object v5, v7, v3

    .line 623
    .line 624
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    new-array v5, v3, [Ljava/util/HashMap;

    .line 629
    .line 630
    aput-object v1, v5, v8

    .line 631
    .line 632
    aput-object v4, v5, v14

    .line 633
    .line 634
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const-string v4, "contacts"

    .line 639
    .line 640
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/16 v4, 0x10

    .line 645
    .line 646
    new-array v4, v4, [Lkotlin/Pair;

    .line 647
    .line 648
    aput-object v16, v4, v8

    .line 649
    .line 650
    aput-object v21, v4, v14

    .line 651
    .line 652
    aput-object v23, v4, v3

    .line 653
    .line 654
    const/16 v28, 0x3

    .line 655
    .line 656
    aput-object v25, v4, v28

    .line 657
    .line 658
    aput-object v27, v4, v22

    .line 659
    .line 660
    aput-object v29, v4, v24

    .line 661
    .line 662
    aput-object v31, v4, v26

    .line 663
    .line 664
    aput-object v33, v4, v17

    .line 665
    .line 666
    const/16 v3, 0x8

    .line 667
    .line 668
    aput-object v9, v4, v3

    .line 669
    .line 670
    const/16 v3, 0x9

    .line 671
    .line 672
    aput-object v10, v4, v3

    .line 673
    .line 674
    const/16 v3, 0xa

    .line 675
    .line 676
    aput-object v11, v4, v3

    .line 677
    .line 678
    const/16 v3, 0xb

    .line 679
    .line 680
    aput-object v12, v4, v3

    .line 681
    .line 682
    const/16 v3, 0xc

    .line 683
    .line 684
    aput-object v13, v4, v3

    .line 685
    .line 686
    const/16 v3, 0xd

    .line 687
    .line 688
    aput-object v20, v4, v3

    .line 689
    .line 690
    const/16 v3, 0xe

    .line 691
    .line 692
    aput-object v2, v4, v3

    .line 693
    .line 694
    const/16 v2, 0xf

    .line 695
    .line 696
    aput-object v1, v4, v2

    .line 697
    .line 698
    invoke-static {v4}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    sget-object v1, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 703
    .line 704
    iget-object v2, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 705
    .line 706
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v1, v8, v2}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v5, Lgcash/common_data/utility/RetrofitConfig;->Companion:Lgcash/common_data/utility/RetrofitConfig$Companion;

    .line 715
    .line 716
    iget-object v9, v0, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 717
    .line 718
    const/4 v10, 0x1

    .line 719
    const/4 v11, 0x0

    .line 720
    const/4 v6, 0x0

    .line 721
    const-string v7, "POST"

    .line 722
    .line 723
    invoke-static/range {v5 .. v11}, Lgcash/common_data/utility/RetrofitConfig$Companion;->getWCSign$default(Lgcash/common_data/utility/RetrofitConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/utility/encryption/RequestEncryption;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    sget-object v3, Lgcash/common_data/service/LmpApplicationsApiService;->Companion:Lgcash/common_data/service/LmpApplicationsApiService$Companion;

    .line 728
    .line 729
    invoke-virtual {v3}, Lgcash/common_data/service/LmpApplicationsApiService$Companion;->getDOMAIN()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    const-string v3, "<get-DOMAIN>(...)"

    .line 734
    .line 735
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const/16 v16, 0x36

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    const/4 v15, 0x0

    .line 745
    move-object v10, v1

    .line 746
    move-object v9, v5

    .line 747
    invoke-static/range {v9 .. v17}, Lgcash/common_data/utility/RetrofitConfig$Companion;->buildWhiteCastleRetrofit$default(Lgcash/common_data/utility/RetrofitConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const-class v3, Lgcash/common_data/service/LmpApplicationsApiService;

    .line 752
    .line 753
    invoke-virtual {v1, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lgcash/common_data/service/LmpApplicationsApiService;

    .line 758
    .line 759
    invoke-direct {v0}, Lgcash/common_data/source/loansmarketplace/LoansMarketplaceCustomerInfoHandlerImpl;->getRouteToV2()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_1

    .line 764
    .line 765
    invoke-interface {v1, v2}, Lgcash/common_data/service/LmpApplicationsApiService;->putCustomerInfoV2(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lio/reactivex/Single;)Lio/reactivex/Single;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    return-object v1

    .line 774
    :cond_1
    invoke-interface {v1, v2}, Lgcash/common_data/service/LmpApplicationsApiService;->putCustomerInfo(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    return-object v1
.end method
