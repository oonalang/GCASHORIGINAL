.class public final Lgcash/common_data/source/registration/RegistrationDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/registration/RegistrationDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/source/registration/RegistrationDataSourceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u0001:\u0001<B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001dJ\u001c\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!0 2\u0006\u0010#\u001a\u00020$H\u0016J\u001c\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!0 2\u0006\u0010&\u001a\u00020$H\u0016J\u0016\u0010\'\u001a\u00020\"2\u0006\u0010&\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010(J\"\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0+0*2\u0006\u0010-\u001a\u00020.H\u0096@\u00a2\u0006\u0002\u0010/J\u0008\u00100\u001a\u000201H\u0002J\"\u00102\u001a\u0008\u0012\u0004\u0012\u000204032\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020706H\u0096@\u00a2\u0006\u0002\u00108J\u000e\u00109\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0002\u0010:J\u000e\u0010;\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010:R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lgcash/common_data/source/registration/RegistrationDataSourceImpl;",
        "Lgcash/common_data/source/registration/RegistrationDataSource;",
        "registrationApi",
        "Lgcash/common_data/service/GcashRegistrationApiService;",
        "requestEncryption",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "<init>",
        "(Lgcash/common_data/service/GcashRegistrationApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "getRegistrationApi",
        "()Lgcash/common_data/service/GcashRegistrationApiService;",
        "getRequestEncryption",
        "()Lgcash/common_data/utility/encryption/RequestEncryption;",
        "getAppConfigPreference",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getHashConfigPreference",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "cachedCountryResponse",
        "Lgcash/common/android/model/registration/response/CountryResponse;",
        "cachedPhProvinceCityResponse",
        "Lgcash/common/android/model/registration/response/ProvinceCityResponse;",
        "getHeader",
        "Lgcash/common_data/model/encryption/EncryptedHeader;",
        "getHeaderWithAuth",
        "register",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/registration/RegistrationResponse;",
        "registrationRequest",
        "Lgcash/common_data/model/registration/RegistrationRequest;",
        "jrRegister",
        "params",
        "registerAccount",
        "(Lgcash/common_data/model/registration/RegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isGcashRegistered",
        "Lgcash/common/android/model/Api$Response;",
        "Lgcash/common/android/model/Api$Body;",
        "Lgcash/common_data/model/registration/IsGcashRegisteredResponse;",
        "isRegisteredRequest",
        "Lgcash/common_data/model/registration/IsRegisteredRequest;",
        "(Lgcash/common_data/model/registration/IsRegisteredRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getJwtToken",
        "",
        "getCustomReferences",
        "Lgcash/common_data/model/remittance/StandardResponse;",
        "Lgcash/common/android/model/registration/response/ReferenceResponse;",
        "tables",
        "",
        "Lgcash/common/android/model/registration/request/ReferenceTable;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCountries",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPhProvinceCity",
        "Companion",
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
.field private static final CODE_SUCCESS:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common_data/source/registration/RegistrationDataSourceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PH_ID:Ljava/lang/String; = "63"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VERSION:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cachedCountryResponse:Lgcash/common/android/model/registration/response/CountryResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cachedPhProvinceCityResponse:Lgcash/common/android/model/registration/response/ProvinceCityResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationApi:Lgcash/common_data/service/GcashRegistrationApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;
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
    new-instance v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->Companion:Lgcash/common_data/source/registration/RegistrationDataSourceImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/service/GcashRegistrationApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lgcash/common_data/service/GcashRegistrationApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "registrationApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestEncryption"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfigPreference"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPreference"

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
    iput-object p1, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->registrationApi:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$getJwtToken(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->getJwtToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getJwtToken()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/JWSCreator;->INSTANCE:Lgcash/common_data/utility/JWSCreator;

    .line 2
    .line 3
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 8
    .line 9
    const-string v3, "jws"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "decrypt(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lio/jsonwebtoken/SignatureAlgorithm;->RS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/utility/JWSCreator;->create(Ljava/lang/String;Lio/jsonwebtoken/SignatureAlgorithm;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method


# virtual methods
.method public final getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountries(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/registration/response/CountryResponse;",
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
    instance-of v0, p1, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;->label:I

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
    iput v1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;-><init>(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;->label:I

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
    iget-object v0, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgcash/common/android/model/registration/request/AddressServiceRequest;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lgcash/common/android/model/registration/request/AddressServiceRequest;

    .line 58
    .line 59
    new-instance v2, Lgcash/common/android/model/registration/request/Request;

    .line 60
    .line 61
    new-instance v4, Lgcash/common/android/model/registration/request/CountryRequestBody;

    .line 62
    .line 63
    const-string v5, "1"

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lgcash/common/android/model/registration/request/CountryRequestBody;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v4}, Lgcash/common/android/model/registration/request/Request;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v2}, Lgcash/common/android/model/registration/request/AddressServiceRequest;-><init>(Lgcash/common/android/model/registration/request/Request;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->cachedCountryResponse:Lgcash/common/android/model/registration/response/CountryResponse;

    .line 75
    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$2;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, p0, p1, v5}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$2;-><init>(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;Lgcash/common/android/model/registration/request/AddressServiceRequest;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput v3, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCountries$1;->label:I

    .line 95
    .line 96
    invoke-static {v2, v4, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_2
    check-cast p1, Lgcash/common_data/model/remittance/StandardResponse;

    .line 104
    .line 105
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lgcash/common/android/model/registration/response/CountryResponse;

    .line 114
    .line 115
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/CountryResponse;->getCode()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "0"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iput-object p1, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->cachedCountryResponse:Lgcash/common/android/model/registration/response/CountryResponse;

    .line 128
    .line 129
    :cond_5
    return-object p1

    .line 130
    :cond_6
    return-object v2
.end method

.method public getCustomReferences(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/request/ReferenceTable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/remittance/StandardResponse<",
            "Lgcash/common/android/model/registration/response/ReferenceResponse;",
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/registration/request/AddressServiceRequest;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/model/registration/request/Request;

    .line 4
    .line 5
    new-instance v2, Lgcash/common/android/model/registration/request/ReferencesRequestBody;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lgcash/common/android/model/registration/request/ReferencesRequestBody;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lgcash/common/android/model/registration/request/Request;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgcash/common/android/model/registration/request/AddressServiceRequest;-><init>(Lgcash/common/android/model/registration/request/Request;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCustomReferences$2;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v0, v2}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getCustomReferences$2;-><init>(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;Lgcash/common/android/model/registration/request/AddressServiceRequest;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPreference()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeader()Lgcash/common_data/model/encryption/EncryptedHeader;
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
    const/16 v37, 0x3

    .line 6
    .line 7
    const/16 v38, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, -0x1

    .line 64
    .line 65
    invoke-direct/range {v1 .. v38}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "application/json"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setContentType(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 74
    .line 75
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXUDID(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 83
    .line 84
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXFlowId(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lgcash/common/android/network/GNetworkUtil;->getEnvInfo()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXEnvInfo(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "16"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXRegChannel(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final getHeaderWithAuth()Lgcash/common_data/model/encryption/EncryptedHeader;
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
    const/16 v37, 0x3

    .line 6
    .line 7
    const/16 v38, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, -0x1

    .line 64
    .line 65
    invoke-direct/range {v1 .. v38}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "application/json"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setContentType(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 74
    .line 75
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setAuthorization(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 83
    .line 84
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXUDID(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->hashConfigPreference:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 92
    .line 93
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXFlowId(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lgcash/common/android/network/GNetworkUtil;->getEnvInfo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXEnvInfo(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "16"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lgcash/common_data/model/encryption/EncryptedHeader;->setXRegChannel(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public getPhProvinceCity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/registration/response/ProvinceCityResponse;",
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
    instance-of v0, p1, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;->label:I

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
    iput v1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;-><init>(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;->label:I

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
    iget-object v0, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lgcash/common/android/model/registration/request/AddressServiceRequest;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lgcash/common/android/model/registration/request/AddressServiceRequest;

    .line 58
    .line 59
    new-instance v2, Lgcash/common/android/model/registration/request/Request;

    .line 60
    .line 61
    new-instance v4, Lgcash/common/android/model/registration/request/ProvinceCityRequestBody;

    .line 62
    .line 63
    const-string v5, "1"

    .line 64
    .line 65
    const-string v6, "63"

    .line 66
    .line 67
    invoke-direct {v4, v5, v6}, Lgcash/common/android/model/registration/request/ProvinceCityRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v4}, Lgcash/common/android/model/registration/request/Request;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v2}, Lgcash/common/android/model/registration/request/AddressServiceRequest;-><init>(Lgcash/common/android/model/registration/request/Request;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->cachedPhProvinceCityResponse:Lgcash/common/android/model/registration/response/ProvinceCityResponse;

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v4, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$2;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v4, p0, p1, v5}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$2;-><init>(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;Lgcash/common/android/model/registration/request/AddressServiceRequest;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$getPhProvinceCity$1;->label:I

    .line 97
    .line 98
    invoke-static {v2, v4, v0}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_2
    check-cast p1, Lgcash/common_data/model/remittance/StandardResponse;

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lgcash/common/android/model/registration/response/ProvinceCityResponse;

    .line 116
    .line 117
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ProvinceCityResponse;->getCode()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "0"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iput-object p1, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->cachedPhProvinceCityResponse:Lgcash/common/android/model/registration/response/ProvinceCityResponse;

    .line 130
    .line 131
    :cond_5
    return-object p1

    .line 132
    :cond_6
    return-object v2
.end method

.method public final getRegistrationApi()Lgcash/common_data/service/GcashRegistrationApiService;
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
    iget-object v0, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->registrationApi:Lgcash/common_data/service/GcashRegistrationApiService;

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
    iget-object v0, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGcashRegistered(Lgcash/common_data/model/registration/IsRegisteredRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/registration/IsRegisteredRequest;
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
            "Lgcash/common_data/model/registration/IsRegisteredRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/model/Api$Response<",
            "Lgcash/common/android/model/Api$Body<",
            "Lgcash/common_data/model/registration/IsGcashRegisteredResponse;",
            ">;>;>;)",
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
    iget-object v0, p0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->getHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "msisdn"

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "POST"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, v2, v3}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$isGcashRegistered$2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, p1, v2}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$isGcashRegistered$2;-><init>(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p2}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public jrRegister(Lgcash/common_data/model/registration/RegistrationRequest;)Lio/reactivex/Single;
    .locals 23
    .param p1    # Lgcash/common_data/model/registration/RegistrationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/registration/RegistrationRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/registration/RegistrationResponse;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "params"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->getHeaderWithAuth()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v21, "nationality"

    .line 17
    .line 18
    const-string v22, "mainSourceOfFunds"

    .line 19
    .line 20
    const-string v4, "msisdn"

    .line 21
    .line 22
    const-string v5, "firstName"

    .line 23
    .line 24
    const-string v6, "lastName"

    .line 25
    .line 26
    const-string v7, "email"

    .line 27
    .line 28
    const-string v8, "dateOfBirth"

    .line 29
    .line 30
    const-string v9, "address"

    .line 31
    .line 32
    const-string v10, "tokenId"

    .line 33
    .line 34
    const-string v11, "mpin"

    .line 35
    .line 36
    const-string v12, "caCountry"

    .line 37
    .line 38
    const-string v13, "caProvince"

    .line 39
    .line 40
    const-string v14, "caTown"

    .line 41
    .line 42
    const-string v15, "caZipcode"

    .line 43
    .line 44
    const-string v16, "paCountry"

    .line 45
    .line 46
    const-string v17, "paStreet"

    .line 47
    .line 48
    const-string v18, "paProvince"

    .line 49
    .line 50
    const-string v19, "paTown"

    .line 51
    .line 52
    const-string v20, "paZipcode"

    .line 53
    .line 54
    filled-new-array/range {v4 .. v22}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "POST"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v1, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->registrationApi:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Lgcash/common_data/service/GcashRegistrationApiService;->jrRegister(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1
.end method

.method public register(Lgcash/common_data/model/registration/RegistrationRequest;)Lio/reactivex/Single;
    .locals 24
    .param p1    # Lgcash/common_data/model/registration/RegistrationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/registration/RegistrationRequest;",
            ")",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/registration/RegistrationResponse;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "registrationRequest"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->getHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v22, "mainSourceOfFunds"

    .line 17
    .line 18
    const-string v23, "termsAndConditions"

    .line 19
    .line 20
    const-string v4, "msisdn"

    .line 21
    .line 22
    const-string v5, "firstName"

    .line 23
    .line 24
    const-string v6, "lastName"

    .line 25
    .line 26
    const-string v7, "email"

    .line 27
    .line 28
    const-string v8, "dateOfBirth"

    .line 29
    .line 30
    const-string v9, "address"

    .line 31
    .line 32
    const-string v10, "tokenId"

    .line 33
    .line 34
    const-string v11, "mpin"

    .line 35
    .line 36
    const-string v12, "caCountry"

    .line 37
    .line 38
    const-string v13, "caProvince"

    .line 39
    .line 40
    const-string v14, "caTown"

    .line 41
    .line 42
    const-string v15, "caZipcode"

    .line 43
    .line 44
    const-string v16, "paCountry"

    .line 45
    .line 46
    const-string v17, "paStreet"

    .line 47
    .line 48
    const-string v18, "paProvince"

    .line 49
    .line 50
    const-string v19, "paTown"

    .line 51
    .line 52
    const-string v20, "paZipcode"

    .line 53
    .line 54
    const-string v21, "nationality"

    .line 55
    .line 56
    filled-new-array/range {v4 .. v23}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1, v4, v5}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->registrationApi:Lgcash/common_data/service/GcashRegistrationApiService;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Lgcash/common_data/service/GcashRegistrationApiService;->register(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    return-object v1
.end method

.method public registerAccount(Lgcash/common_data/model/registration/RegistrationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lgcash/common_data/model/registration/RegistrationRequest;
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
            "Lgcash/common_data/model/registration/RegistrationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/registration/RegistrationResponse;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->requestEncryption:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl;->getHeader()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v20, "nationality"

    .line 10
    .line 11
    const-string v21, "mainSourceOfFunds"

    .line 12
    .line 13
    const-string v3, "msisdn"

    .line 14
    .line 15
    const-string v4, "firstName"

    .line 16
    .line 17
    const-string v5, "lastName"

    .line 18
    .line 19
    const-string v6, "email"

    .line 20
    .line 21
    const-string v7, "dateOfBirth"

    .line 22
    .line 23
    const-string v8, "address"

    .line 24
    .line 25
    const-string v9, "tokenId"

    .line 26
    .line 27
    const-string v10, "mpin"

    .line 28
    .line 29
    const-string v11, "caCountry"

    .line 30
    .line 31
    const-string v12, "caProvince"

    .line 32
    .line 33
    const-string v13, "caTown"

    .line 34
    .line 35
    const-string v14, "caZipcode"

    .line 36
    .line 37
    const-string v15, "paCountry"

    .line 38
    .line 39
    const-string v16, "paStreet"

    .line 40
    .line 41
    const-string v17, "paProvince"

    .line 42
    .line 43
    const-string v18, "paTown"

    .line 44
    .line 45
    const-string v19, "paZipcode"

    .line 46
    .line 47
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "POST"

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    invoke-virtual {v1, v2, v5, v3, v4}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$registerAccount$2;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, v0, v1, v4}, Lgcash/common_data/source/registration/RegistrationDataSourceImpl$registerAccount$2;-><init>(Lgcash/common_data/source/registration/RegistrationDataSourceImpl;Lgcash/common_data/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Lgcash/common/android/network/mvvm/ApiHelperKt;->safeCall(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    return-object v1
.end method
