.class public final Lgcash/common_data/source/gfund/GFundStatusSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/gfund/GFundStatusSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J8\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J\u0014\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u001dH\u0002J\u0014\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u001dH\u0002J$\u0010\u001f\u001a\u001e\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"0\u00160\u0015H\u0016J8\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J8\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J\u0014\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0\u00160\u0015H\u0016J\u0014\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u00160\u0015H\u0016J\u0014\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0\u00160\u0015H\u0016J8\u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J8\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J8\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J8\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J\u0008\u00103\u001a\u000204H\u0016J8\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002060\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J8\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002080\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016J8\u00109\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:0\u00160\u00152\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a0\u0019j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u001a`\u001bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lgcash/common_data/source/gfund/GFundStatusSourceImpl;",
        "Lgcash/common_data/source/gfund/GFundStatusSource;",
        "gFundApi",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService;",
        "wealthLabGFundApi",
        "Lgcash/common_data/service/InvestmentApiService;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "evnInfo",
        "",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "enc",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "wealthProxyConfig",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
        "<init>",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService;Lgcash/common_data/service/InvestmentApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V",
        "getProductDetails",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;",
        "params",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "getHeader",
        "",
        "getHeaderForWC",
        "getPepOccupations",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
        "Lkotlin/collections/ArrayList;",
        "updateCustomerInfo",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$UpdateCostumerInfo;",
        "updateCustomerInfoWC",
        "getOccupationDetails",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;",
        "getSourceOfFundsDetails",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSourcesResponse;",
        "getWorkNatureDetails",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNaturesResponse;",
        "inquire",
        "Lokhttp3/ResponseBody;",
        "getProductDetailsWC",
        "getPendingOrdersWc",
        "Lgcash/common_data/model/investment/PendingOrderResponse;",
        "customerAccUpdate",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
        "getEncryptedHeader",
        "Lgcash/common_data/model/encryption/EncryptedHeader;",
        "getAutoInvestSchedules",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;",
        "addAutoInvestSchedule",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AddAutoInvest;",
        "deleteAutoInvestSchedule",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DeleteAutoInvest;",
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
        "SMAP\nGFundStatusSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GFundStatusSourceImpl.kt\ngcash/common_data/source/gfund/GFundStatusSourceImpl\n+ 2 unwrapJsonResponseBody.kt\ngcash/common_data/utility/UnwrapJsonResponseBodyKt\n*L\n1#1,262:1\n46#2:263\n46#2:264\n46#2:265\n46#2:266\n46#2:267\n46#2:268\n46#2:269\n46#2:270\n46#2:271\n46#2:272\n46#2:273\n46#2:274\n*S KotlinDebug\n*F\n+ 1 GFundStatusSourceImpl.kt\ngcash/common_data/source/gfund/GFundStatusSourceImpl\n*L\n88#1:263\n110#1:264\n112#1:265\n129#1:266\n148#1:267\n173#1:268\n189#1:269\n203#1:270\n226#1:271\n228#1:272\n242#1:273\n257#1:274\n*E\n"
    }
.end annotation


# instance fields
.field private final appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enc:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final evnInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gFundApi:Lgcash/common/android/network/api/service/investment/InvestmentApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService;Lgcash/common_data/service/InvestmentApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/service/InvestmentApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/wealth/WealthProxyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "gFundApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wealthLabGFundApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPreference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evnInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enc"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->gFundApi:Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 3
    iput-object p2, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 4
    iput-object p3, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->evnInfo:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    iput-object p7, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 9
    iput-object p8, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService;Lgcash/common_data/service/InvestmentApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/wealth/WealthProxyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v9, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_2

    :cond_1
    move-object/from16 v9, p8

    goto :goto_1

    .line 10
    :goto_2
    invoke-direct/range {v1 .. v9}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;-><init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService;Lgcash/common_data/service/InvestmentApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    return-void
.end method

.method private final getHeader()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "Content-Type"

    .line 2
    .line 3
    const-string v1, "application/json"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "Token "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Authorization"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 39
    .line 40
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "X-UDID"

    .line 49
    .line 50
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 59
    .line 60
    const-string v5, "ESB_HEADER_GATEWAY_AUTH"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v4}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "X-Gateway-Auth"

    .line 75
    .line 76
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 81
    .line 82
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUuid()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "X-Tracker"

    .line 87
    .line 88
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->evnInfo:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v6, "getBytes(...)"

    .line 101
    .line 102
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x2

    .line 106
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v7, "X-Env-Info"

    .line 111
    .line 112
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v7, 0x6

    .line 117
    new-array v7, v7, [Lkotlin/Pair;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    aput-object v0, v7, v8

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    aput-object v1, v7, v0

    .line 124
    .line 125
    aput-object v2, v7, v6

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    aput-object v3, v7, v0

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    aput-object v4, v7, v0

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aput-object v5, v7, v0

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method

.method private final getHeaderForWC()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "Content-Type"

    .line 2
    .line 3
    const-string v1, "application/json"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Authorization"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 22
    .line 23
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "X-UDID"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 38
    .line 39
    const-string v5, "ESB_HEADER_GATEWAY_AUTH"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v4}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "X-Gateway-Auth"

    .line 50
    .line 51
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 56
    .line 57
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUuid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "X-Tracker"

    .line 62
    .line 63
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->evnInfo:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "getBytes(...)"

    .line 76
    .line 77
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v7, "X-Env-Info"

    .line 86
    .line 87
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v7, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 92
    .line 93
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string v8, "X-UserId"

    .line 98
    .line 99
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v8, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 104
    .line 105
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, "X-Msisdn"

    .line 110
    .line 111
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/16 v9, 0x8

    .line 116
    .line 117
    new-array v9, v9, [Lkotlin/Pair;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    aput-object v0, v9, v10

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    aput-object v1, v9, v0

    .line 124
    .line 125
    aput-object v2, v9, v6

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    aput-object v3, v9, v0

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    aput-object v4, v9, v0

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aput-object v5, v9, v0

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    aput-object v7, v9, v0

    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    aput-object v8, v9, v0

    .line 141
    .line 142
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method


# virtual methods
.method public addAutoInvestSchedule(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AddAutoInvest;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 23
    .line 24
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->addAutoInvestScheduleSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$addAutoInvestSchedule$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$addAutoInvestSchedule$$inlined$unwrapJsonResponseBody$1;

    .line 39
    .line 40
    new-instance v1, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "map(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->addAutoInvestScheduleWC(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public customerAccUpdate(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 23
    .line 24
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->customerAccUpdateSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$customerAccUpdate$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$customerAccUpdate$$inlined$unwrapJsonResponseBody$1;

    .line 39
    .line 40
    new-instance v1, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "map(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->customerAccUpdate(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public deleteAutoInvestSchedule(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 5
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$DeleteAutoInvest;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "investScheduleId"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "POST"

    .line 27
    .line 28
    invoke-virtual {v1, v2, p1, v3, v4}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 33
    .line 34
    sget-object v2, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 43
    .line 44
    invoke-interface {v1, p1, v0}, Lgcash/common_data/service/InvestmentApiService;->deleteAutoInvestScheduleSuperProxy(Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;)Lio/reactivex/Single;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$deleteAutoInvestSchedule$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$deleteAutoInvestSchedule$$inlined$unwrapJsonResponseBody$1;

    .line 49
    .line 50
    new-instance v1, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "map(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 66
    .line 67
    invoke-interface {v1, p1, v0}, Lgcash/common_data/service/InvestmentApiService;->deleteAutoInvestScheduleWC(Lgcash/common_data/model/encryption/WCSign;Ljava/lang/String;)Lio/reactivex/Single;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public getAutoInvestSchedules(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 23
    .line 24
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "map(...)"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->getAutoInvestSchedulesSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getAutoInvestSchedules$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getAutoInvestSchedules$$inlined$unwrapJsonResponseBody$1;

    .line 41
    .line 42
    new-instance v2, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->getAutoInvestSchedulesWC(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getAutoInvestSchedules$$inlined$unwrapJsonResponseBody$2;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getAutoInvestSchedules$$inlined$unwrapJsonResponseBody$2;

    .line 62
    .line 63
    new-instance v2, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 39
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
    new-instance v1, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v2, v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->evnInfo:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v37, 0x3

    .line 26
    .line 27
    const/16 v38, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    const/16 v32, 0x0

    .line 72
    .line 73
    const/16 v33, 0x0

    .line 74
    .line 75
    const/16 v34, 0x0

    .line 76
    .line 77
    const/16 v35, 0x0

    .line 78
    .line 79
    const/16 v36, -0x1f

    .line 80
    .line 81
    invoke-direct/range {v1 .. v38}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public getOccupationDetails()Lio/reactivex/Single;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;",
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
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "/list/v2/occupations"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string v0, "/list/occupations"

    .line 15
    .line 16
    :goto_1
    iget-object v2, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "parameter"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v4, v4, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v0, v4, v5

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "GET"

    .line 43
    .line 44
    invoke-virtual {v2, v3, v0, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v2, "map(...)"

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lgcash/common_data/service/InvestmentApiService;->getOccupationsDetailsWCSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getOccupationDetails$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getOccupationDetails$$inlined$unwrapJsonResponseBody$1;

    .line 65
    .line 66
    new-instance v3, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lgcash/common_data/service/InvestmentApiService;->getOccupationsDetailsWC(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getOccupationDetails$$inlined$unwrapJsonResponseBody$2;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getOccupationDetails$$inlined$unwrapJsonResponseBody$2;

    .line 86
    .line 87
    new-instance v3, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public getPendingOrdersWc(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/investment/PendingOrderResponse;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 23
    .line 24
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->pendingOrdersSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getPendingOrdersWc$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getPendingOrdersWc$$inlined$unwrapJsonResponseBody$1;

    .line 39
    .line 40
    new-instance v1, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "map(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->pendingOrders(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public getPepOccupations()Lio/reactivex/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
            ">;>;>;"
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
    invoke-direct {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getHeader()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->gFundApi:Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService;->getPepOccupations(Ljava/util/Map;)Lio/reactivex/Single;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getProductDetails(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 3
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getHeader()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "token"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "code"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->gFundApi:Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1, p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService;->getProductListDetails(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Single;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getProductDetailsWC(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 23
    .line 24
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->getProductDetailsSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getProductDetailsWC$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getProductDetailsWC$$inlined$unwrapJsonResponseBody$1;

    .line 39
    .line 40
    new-instance v1, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "map(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->getProductDetailsWC(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public getSourceOfFundsDetails()Lio/reactivex/Single;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSourcesResponse;",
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
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "parameter"

    .line 8
    .line 9
    const-string v3, "/list/funds-source"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v3, v3, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "GET"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 36
    .line 37
    sget-object v2, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lgcash/common_data/service/InvestmentApiService;->getSourceOfFundsSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getSourceOfFundsDetails$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getSourceOfFundsDetails$$inlined$unwrapJsonResponseBody$1;

    .line 52
    .line 53
    new-instance v2, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "map(...)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lgcash/common_data/service/InvestmentApiService;->getSourceOfFunds(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public getWorkNatureDetails()Lio/reactivex/Single;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNaturesResponse;",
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
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "parameter"

    .line 8
    .line 9
    const-string v3, "/list/work-natures"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v3, v3, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "GET"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 36
    .line 37
    sget-object v2, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lgcash/common_data/service/InvestmentApiService;->getWorkNatureSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getWorkNatureDetails$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$getWorkNatureDetails$$inlined$unwrapJsonResponseBody$1;

    .line 52
    .line 53
    new-instance v2, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "map(...)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    iget-object v1, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lgcash/common_data/service/InvestmentApiService;->getWorkNature(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public inquire(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->inquire(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public updateCustomerInfo(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$UpdateCostumerInfo;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->gFundApi:Lgcash/common/android/network/api/service/investment/InvestmentApiService;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getHeader()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1, p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService;->customerUpdate(Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Single;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public updateCustomerInfoWC(Ljava/util/LinkedHashMap;)Lio/reactivex/Single;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$UpdateCostumerInfo;",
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
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->getEncryptedHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthProxyConfig:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 23
    .line 24
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->customerUpdateWCSuperProxy(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl$updateCustomerInfoWC$$inlined$unwrapJsonResponseBody$1;->INSTANCE:Lgcash/common_data/source/gfund/GFundStatusSourceImpl$updateCustomerInfoWC$$inlined$unwrapJsonResponseBody$1;

    .line 39
    .line 40
    new-instance v1, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lgcash/common_data/utility/UnwrapJsonResponseBodyKt$sam$i$io_reactivex_functions_Function$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "map(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object v0, p0, Lgcash/common_data/source/gfund/GFundStatusSourceImpl;->wealthLabGFundApi:Lgcash/common_data/service/InvestmentApiService;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lgcash/common_data/service/InvestmentApiService;->customerUpdateWC(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
