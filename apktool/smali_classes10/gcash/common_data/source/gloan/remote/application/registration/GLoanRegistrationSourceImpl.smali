.class public final Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0014\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u0015H\u0016J*\u0010\u0018\u001a\u00020\u00192\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d0\u001b2\u0006\u0010\u001f\u001a\u00020 H\u0002J\"\u0010!\u001a\u00020\"2\u0018\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d0\u001bH\u0002J\"\u0010$\u001a\u00020%2\u0018\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d0\u001bH\u0002J\u0018\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020 2\u0006\u0010\u000c\u001a\u00020\rH\u0002J \u0010)\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010 \u0012\u0006\u0012\u0004\u0018\u00010\u00030\u001b2\u0006\u0010*\u001a\u00020+H\u0002J\u0008\u0010,\u001a\u00020-H\u0002J\u0008\u0010.\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006/"
    }
    d2 = {
        "Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;",
        "Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSource;",
        "publicUserId",
        "",
        "enc",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "clientIp",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "domain",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "isNewLoanRegistrationApiEnabled",
        "",
        "isEsfCashbackComputationEnabled",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;ZZ)V",
        "routeToV2",
        "getRouteToV2",
        "()Z",
        "register",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/gloan/LoanResponse;",
        "createLoanAccountDetails",
        "Lgcash/common_data/model/ggives/LoanAccountDetails;",
        "applicationUserInput",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/gloan/KycData;",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/gloan/Page;",
        "currentDay",
        "",
        "createLoanAccountUserDetail",
        "Lgcash/common_data/model/ggives/LoanAccountUserDetails;",
        "infoPair",
        "createLoanAccountEmergencyContact",
        "Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;",
        "createLoanAccountAgreementDetails",
        "Lgcash/common_data/model/gloan/LoanAccountAgreement;",
        "repaymentDay",
        "findHighestTenorAndInterestRate",
        "status",
        "Lgcash/common_data/model/ggives/Status;",
        "loadDisclosureData",
        "Lgcash/common_data/model/gloan/DisclosureStatementData;",
        "calculatedDate",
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
        "SMAP\nGLoanRegistrationSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GLoanRegistrationSourceImpl.kt\ngcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1869#2:369\n1869#2,2:370\n1870#2:372\n*S KotlinDebug\n*F\n+ 1 GLoanRegistrationSourceImpl.kt\ngcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl\n*L\n231#1:369\n232#1:370,2\n231#1:372\n*E\n"
    }
.end annotation


# instance fields
.field private final clientIp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final domain:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enc:Lgcash/common_data/utility/encryption/RequestEncryption;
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

.field private final isEsfCashbackComputationEnabled:Z

.field private final isNewLoanRegistrationApiEnabled:Z

.field private final publicUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "publicUserId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enc"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clientIp"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "domain"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "gConfigService"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->publicUserId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->clientIp:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->domain:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 45
    .line 46
    iput-boolean p7, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->isNewLoanRegistrationApiEnabled:Z

    .line 47
    .line 48
    iput-boolean p8, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->isEsfCashbackComputationEnabled:Z

    .line 49
    .line 50
    return-void
.end method

.method private final calculatedDate()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/joda/time/LocalDateTime;->now()Lorg/joda/time/LocalDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenor(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/joda/time/LocalDateTime;->plusDays(I)Lorg/joda/time/LocalDateTime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/joda/time/LocalDateTime;->getDayOfMonth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private final createLoanAccountAgreementDetails(IZ)Lgcash/common_data/model/gloan/LoanAccountAgreement;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->calculatedDate()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_1
    move v8, p1

    .line 19
    new-instance v1, Lgcash/common_data/model/gloan/LoanAccountAgreement;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTncTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string p1, "https://fuselending.com/termsandconditions/"

    .line 32
    .line 33
    :cond_2
    move-object v2, p1

    .line 34
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanPrivacyTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    const-string p1, "https://fuselending.com/DataPrivacyAgreement/"

    .line 45
    .line 46
    :cond_3
    move-object v3, p1

    .line 47
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanDisclosureTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v4, ""

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    move-object p1, v4

    .line 60
    :cond_4
    invoke-direct {p0}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->loadDisclosureData()Lgcash/common_data/model/gloan/DisclosureStatementData;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getOtp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getOtpTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    move-object v7, v4

    .line 87
    :cond_5
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanProtectTncTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_1
    move-object v4, p1

    .line 98
    move-object v9, p2

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const/4 p2, 0x0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-direct/range {v1 .. v9}, Lgcash/common_data/model/gloan/LoanAccountAgreement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method private final createLoanAccountDetails(Lkotlin/Pair;I)Lgcash/common_data/model/ggives/LoanAccountDetails;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;I)",
            "Lgcash/common_data/model/ggives/LoanAccountDetails;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanOperations(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanProductPageDetails(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v4, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 25
    .line 26
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "fromJson(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 36
    .line 37
    new-instance v3, Lcom/google/gson/Gson;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v4, Lgcash/common_data/model/ggives/Status;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lgcash/common_data/model/ggives/Status;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p0

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->findHighestTenorAndInterestRate(Lgcash/common_data/model/ggives/Status;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x2

    .line 68
    if-ne v4, v5, :cond_1

    .line 69
    .line 70
    invoke-direct {v3}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->calculatedDate()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move/from16 v4, p2

    .line 76
    .line 77
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lgcash/common_data/model/gloan/KycData;

    .line 82
    .line 83
    new-instance v6, Lgcash/common_data/model/ggives/LoanAccountDetails;

    .line 84
    .line 85
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/KycData;->getBirthDate()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/KycData;->getFirstName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/KycData;->getMiddleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/KycData;->getLastName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/KycData;->getEmail()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPrincipalAmount()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    float-to-double v12, v2

    .line 110
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenor(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v15, v0

    .line 143
    check-cast v15, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    invoke-direct/range {v6 .. v16}, Lgcash/common_data/model/ggives/LoanAccountDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    return-object v6
.end method

.method private final createLoanAccountEmergencyContact(Lkotlin/Pair;)Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;)",
            "Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;->INSTANCE:Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;->constructEmergencyMap(Lkotlin/Pair;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "gloan"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, "FamilyFirstName"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, "FamilyMiddleName"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, "FamilyLastName"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v6, "FamilyContactNumber"

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    const/4 v10, 0x4

    .line 107
    const/4 v11, 0x0

    .line 108
    const-string v7, " "

    .line 109
    .line 110
    const-string v8, ""

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v5, 0x0

    .line 119
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, "FamilyMemberRelation"

    .line 128
    .line 129
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    move-object v2, v3

    .line 143
    move-object v3, v4

    .line 144
    move-object v4, v5

    .line 145
    move-object v5, p1

    .line 146
    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method private final createLoanAccountUserDetail(Lkotlin/Pair;)Lgcash/common_data/model/ggives/LoanAccountUserDetails;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;)",
            "Lgcash/common_data/model/ggives/LoanAccountUserDetails;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;->INSTANCE:Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/source/gloan/remote/application/UserInfoMapper;->constructOtherInfoMap(Lkotlin/Pair;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "gloanOwnBusiness"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/CharSequence;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    move v2, v3

    .line 30
    :goto_2
    xor-int/2addr v2, v3

    .line 31
    const-string v3, "gloanNickname"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "gloanSex"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v6, v3

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "gloanCivilStatus"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v7, v3

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "gloanOtherMobileNumber"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/4 v12, 0x4

    .line 71
    const/4 v13, 0x0

    .line 72
    const-string v9, " "

    .line 73
    .line 74
    const-string v10, ""

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v8, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v8, v3

    .line 84
    :goto_3
    const-string v4, "gloanLandlineNumber"

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v9, v0

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    const/4 v13, 0x4

    .line 96
    const/4 v14, 0x0

    .line 97
    const-string v10, " "

    .line 98
    .line 99
    const-string v11, ""

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_4
    move-object v9, v3

    .line 107
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 116
    .line 117
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getNationality()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 126
    .line 127
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getSourceOfIncome()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 136
    .line 137
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getNatureOfWork()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 146
    .line 147
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getAddressLine1()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 156
    .line 157
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getKYCLevel()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v22

    .line 161
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 166
    .line 167
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getKYCChannel()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 176
    .line 177
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getAddress()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 186
    .line 187
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getApplicationStatus()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v25

    .line 191
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 196
    .line 197
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getAddressLine2()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 206
    .line 207
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getKYCTime()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v24

    .line 211
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 216
    .line 217
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getCaZipcode()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 226
    .line 227
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getCaBarangay()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 236
    .line 237
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getCaTown()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 246
    .line 247
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getCaProvince()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lgcash/common_data/model/gloan/KycData;

    .line 256
    .line 257
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/KycData;->getCaCountry()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    new-instance v4, Lgcash/common_data/model/ggives/LoanAccountUserDetails;

    .line 262
    .line 263
    invoke-direct/range {v4 .. v25}, Lgcash/common_data/model/ggives/LoanAccountUserDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v4
.end method

.method private final findHighestTenorAndInterestRate(Lgcash/common_data/model/ggives/Status;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/ggives/Status;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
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
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v0, v3

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lgcash/common_data/model/ggives/Rules;

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lgcash/common_data/model/ggives/Tenor;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Tenor;->getValue()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Tenor;->getCir()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Tenor;->getValue()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ge v4, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Tenor;->getValue()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Tenor;->getCir()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v3, v0

    .line 105
    move-object v0, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v0, v3

    .line 108
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    new-instance p1, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanBAUInterestRate(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p1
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
    iget-object v0, p0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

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

.method private final loadDisclosureData()Lgcash/common_data/model/gloan/DisclosureStatementData;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanKYC(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanProductPageDetails(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    const-class v5, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 27
    .line 28
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "fromJson(...)"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v3, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 38
    .line 39
    iget-object v4, v1, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 40
    .line 41
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPrincipalAmount()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getRepayment()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenor(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getLoanPurpose()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, ""

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-lez v8, :cond_4

    .line 78
    .line 79
    new-instance v8, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl$loadDisclosureData$kycType$1;

    .line 80
    .line 81
    invoke-direct {v8}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl$loadDisclosureData$kycType$1;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v11, Lcom/google/gson/Gson;

    .line 89
    .line 90
    invoke-direct {v11}, Lcom/google/gson/Gson;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v2, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lgcash/common_data/model/gloan/KycData;

    .line 98
    .line 99
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/KycData;->getFullName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    move-object v8, v7

    .line 106
    :cond_1
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/KycData;->getAddressLine1()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-nez v11, :cond_2

    .line 111
    .line 112
    move-object v11, v7

    .line 113
    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/KycData;->getAddressLine2()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v7, v2

    .line 121
    :goto_1
    move-object v2, v8

    .line 122
    move-object v8, v7

    .line 123
    move-object v7, v2

    .line 124
    move-object v2, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v2, v7

    .line 127
    move-object v8, v2

    .line 128
    :goto_2
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getHasLoanInsurance()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const/4 v12, 0x0

    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    new-instance v11, Lgcash/common_data/model/gloan/Fee;

    .line 136
    .line 137
    const-string v13, "0.00"

    .line 138
    .line 139
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-direct {v11, v13, v12}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v11, 0x0

    .line 148
    :goto_3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v13}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    const/4 v14, 0x2

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const-string v15, "format(...)"

    .line 160
    .line 161
    const-string v12, "%.2f"

    .line 162
    .line 163
    move-object/from16 v18, v2

    .line 164
    .line 165
    if-ne v13, v14, :cond_6

    .line 166
    .line 167
    new-instance v13, Lgcash/common_data/model/gloan/FinancialCharges;

    .line 168
    .line 169
    new-instance v14, Lgcash/common_data/model/gloan/Fee;

    .line 170
    .line 171
    sget-object v20, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 172
    .line 173
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    move-object/from16 v22, v0

    .line 186
    .line 187
    move-object/from16 v25, v3

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    new-array v0, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v21, v0, v16

    .line 193
    .line 194
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v2, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-direct {v14, v0, v2}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lgcash/common_data/model/gloan/Fee;

    .line 214
    .line 215
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    move/from16 v21, v4

    .line 228
    .line 229
    new-array v4, v3, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v20, v4, v16

    .line 232
    .line 233
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v2, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-direct {v0, v2, v3}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v13, v14, v0, v11}, Lgcash/common_data/model/gloan/FinancialCharges;-><init>(Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;)V

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    :goto_4
    move-object v2, v13

    .line 257
    goto :goto_5

    .line 258
    :cond_6
    move-object/from16 v22, v0

    .line 259
    .line 260
    move-object/from16 v25, v3

    .line 261
    .line 262
    move/from16 v21, v4

    .line 263
    .line 264
    new-instance v13, Lgcash/common_data/model/gloan/FinancialCharges;

    .line 265
    .line 266
    new-instance v0, Lgcash/common_data/model/gloan/Fee;

    .line 267
    .line 268
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 269
    .line 270
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v4, 0x1

    .line 283
    new-array v14, v4, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v3, v14, v16

    .line 286
    .line 287
    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v2, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-direct {v0, v3, v2}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lgcash/common_data/model/gloan/Fee;

    .line 307
    .line 308
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    new-array v3, v4, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v17, v3, v16

    .line 323
    .line 324
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v14, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const/4 v14, 0x0

    .line 340
    invoke-direct {v2, v14, v3}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v13, v0, v2, v11}, Lgcash/common_data/model/gloan/FinancialCharges;-><init>(Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_5
    new-instance v3, Lgcash/common_data/model/gloan/Fee;

    .line 348
    .line 349
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getAmountToReceive()F

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    new-array v13, v4, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v11, v13, v16

    .line 364
    .line 365
    invoke-static {v13, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-static {v0, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    const/4 v14, 0x0

    .line 381
    invoke-direct {v3, v14, v0}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getCir()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-array v11, v4, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v0, v11, v16

    .line 399
    .line 400
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getEir()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    new-array v13, v4, [Ljava/lang/Object;

    .line 424
    .line 425
    aput-object v11, v13, v16

    .line 426
    .line 427
    invoke-static {v13, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v12, Lgcash/common_data/model/gloan/Interest;

    .line 439
    .line 440
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getInterestPerMonth()F

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-direct {v12, v13, v0, v11}, Lgcash/common_data/model/gloan/Interest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v22 .. v22}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanLatePaymentFee(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v17

    .line 459
    :try_start_0
    const-string v11, " Months"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 460
    .line 461
    move-object v13, v12

    .line 462
    :try_start_1
    const-string v12, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 463
    .line 464
    move/from16 v20, v14

    .line 465
    .line 466
    const/4 v14, 0x4

    .line 467
    const/4 v15, 0x0

    .line 468
    move-object/from16 v22, v13

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v4, 0x2

    .line 472
    :try_start_2
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 480
    move v12, v0

    .line 481
    goto :goto_8

    .line 482
    :catch_0
    move-exception v0

    .line 483
    goto :goto_7

    .line 484
    :catch_1
    move-exception v0

    .line 485
    move-object/from16 v22, v13

    .line 486
    .line 487
    :goto_6
    move/from16 v20, v14

    .line 488
    .line 489
    const/4 v4, 0x2

    .line 490
    goto :goto_7

    .line 491
    :catch_2
    move-exception v0

    .line 492
    move-object/from16 v22, v12

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    move/from16 v12, v16

    .line 499
    .line 500
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfAmount()Ljava/math/BigDecimal;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_7

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    goto :goto_9

    .line 511
    :cond_7
    move/from16 v0, v20

    .line 512
    .line 513
    :goto_9
    cmpg-float v0, v21, v0

    .line 514
    .line 515
    if-gtz v0, :cond_9

    .line 516
    .line 517
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfTenor()Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_8

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    goto :goto_a

    .line 528
    :cond_8
    move/from16 v0, v16

    .line 529
    .line 530
    :goto_a
    if-gt v12, v0, :cond_9

    .line 531
    .line 532
    const/4 v0, 0x1

    .line 533
    goto :goto_b

    .line 534
    :cond_9
    move/from16 v0, v16

    .line 535
    .line 536
    :goto_b
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfAmount()Ljava/math/BigDecimal;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    if-eqz v10, :cond_a

    .line 541
    .line 542
    invoke-virtual {v10}, Ljava/math/BigDecimal;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    goto :goto_c

    .line 547
    :cond_a
    move/from16 v10, v20

    .line 548
    .line 549
    :goto_c
    cmpg-float v10, v10, v20

    .line 550
    .line 551
    if-nez v10, :cond_b

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_b
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfTenor()Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    if-eqz v10, :cond_c

    .line 559
    .line 560
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    goto :goto_d

    .line 565
    :cond_c
    move/from16 v10, v16

    .line 566
    .line 567
    :goto_d
    if-eqz v10, :cond_d

    .line 568
    .line 569
    const/16 v16, 0x1

    .line 570
    .line 571
    :cond_d
    :goto_e
    iget-boolean v10, v1, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->isEsfCashbackComputationEnabled:Z

    .line 572
    .line 573
    const-string v11, "0.0"

    .line 574
    .line 575
    if-eqz v10, :cond_e

    .line 576
    .line 577
    if-eqz v0, :cond_f

    .line 578
    .line 579
    if-eqz v16, :cond_f

    .line 580
    .line 581
    :cond_e
    move v10, v5

    .line 582
    move-object v0, v11

    .line 583
    goto :goto_f

    .line 584
    :cond_f
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getEsfCashbackPercentage()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-nez v0, :cond_10

    .line 589
    .line 590
    move-object v0, v11

    .line 591
    :cond_10
    move v10, v5

    .line 592
    :goto_f
    new-instance v5, Lgcash/common_data/model/gloan/DisclosureStatementData;

    .line 593
    .line 594
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    sget-object v26, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 603
    .line 604
    invoke-virtual/range {v26 .. v26}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-static {v14}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    const v23, 0xe000

    .line 613
    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    move-object/from16 v15, v22

    .line 624
    .line 625
    move-object/from16 v22, v0

    .line 626
    .line 627
    move-object v0, v11

    .line 628
    move-object v11, v10

    .line 629
    move-object v10, v13

    .line 630
    move v13, v14

    .line 631
    move-object v14, v6

    .line 632
    move-object v6, v7

    .line 633
    move-object/from16 v7, v18

    .line 634
    .line 635
    move-object/from16 v18, v17

    .line 636
    .line 637
    move-object/from16 v17, v15

    .line 638
    .line 639
    move-object v15, v2

    .line 640
    move-object/from16 v16, v3

    .line 641
    .line 642
    invoke-direct/range {v5 .. v24}, Lgcash/common_data/model/gloan/DisclosureStatementData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lgcash/common_data/model/gloan/FinancialCharges;Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Interest;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v26 .. v26}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-ne v2, v4, :cond_11

    .line 654
    .line 655
    invoke-virtual {v5, v0}, Lgcash/common_data/model/gloan/DisclosureStatementData;->setPenaltyRate(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string v0, "A"

    .line 659
    .line 660
    filled-new-array {v0}, [Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_10

    .line 669
    :cond_11
    invoke-virtual/range {v25 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPenaltyFeePercentage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    if-nez v11, :cond_12

    .line 674
    .line 675
    move-object v11, v0

    .line 676
    :cond_12
    invoke-virtual {v5, v11}, Lgcash/common_data/model/gloan/DisclosureStatementData;->setPenaltyRate(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v0, "B"

    .line 680
    .line 681
    filled-new-array {v0}, [Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_10
    invoke-virtual {v5, v0}, Lgcash/common_data/model/gloan/DisclosureStatementData;->setScheduleOfPayment(Ljava/util/ArrayList;)V

    .line 690
    .line 691
    .line 692
    return-object v5
.end method


# virtual methods
.method public register()Lio/reactivex/Single;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/gloan/LoanResponse;",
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 14
    .line 15
    iget-object v2, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1}, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;->getAPUserId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 26
    .line 27
    invoke-virtual {v3}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanOfferId(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanKYC(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanUserPageInput(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v3}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanProductPageDetails(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v8, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v9, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 65
    .line 66
    invoke-virtual {v8, v7, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "fromJson(...)"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v7, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 76
    .line 77
    new-instance v8, Lcom/google/gson/Gson;

    .line 78
    .line 79
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 80
    .line 81
    .line 82
    const-class v9, Lgcash/common_data/model/gloan/KycData;

    .line 83
    .line 84
    invoke-virtual {v8, v5, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lgcash/common_data/model/gloan/KycData;

    .line 89
    .line 90
    new-instance v9, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl$register$pagesType$1;

    .line 91
    .line 92
    invoke-direct {v9}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl$register$pagesType$1;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v8, v6, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance v8, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v6, 0x5

    .line 115
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v0, v8, v5}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->createLoanAccountDetails(Lkotlin/Pair;I)Lgcash/common_data/model/ggives/LoanAccountDetails;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-direct {v0, v8}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->createLoanAccountUserDetail(Lkotlin/Pair;)Lgcash/common_data/model/ggives/LoanAccountUserDetails;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-direct {v0, v8}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->createLoanAccountEmergencyContact(Lkotlin/Pair;)Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-boolean v11, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->isNewLoanRegistrationApiEnabled:Z

    .line 132
    .line 133
    invoke-direct {v0, v5, v11}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->createLoanAccountAgreementDetails(IZ)Lgcash/common_data/model/gloan/LoanAccountAgreement;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v11, Lgcash/common_data/model/gloan/RiskVerifyResult;

    .line 138
    .line 139
    invoke-virtual {v3}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getEventLinkId(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    const-string v3, "Not Created"

    .line 150
    .line 151
    :cond_1
    invoke-direct {v11, v3}, Lgcash/common_data/model/gloan/RiskVerifyResult;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "msisdn"

    .line 155
    .line 156
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "userId"

    .line 161
    .line 162
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v3, "publicUserId"

    .line 167
    .line 168
    iget-object v12, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->publicUserId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v12, "parentProduct"

    .line 175
    .line 176
    const-string v13, "CASH LOAN"

    .line 177
    .line 178
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const-string v13, "product"

    .line 183
    .line 184
    const-string v14, "GLOAN"

    .line 185
    .line 186
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const-string v14, "offerId"

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string v14, "loanAccountDetails"

    .line 201
    .line 202
    invoke-static {v14, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v14, "loanAccountUserDetails"

    .line 207
    .line 208
    invoke-static {v14, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const-string v14, "loanAccountEmergencyContact"

    .line 213
    .line 214
    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const-string v14, "loanAccountAgreementDetails"

    .line 219
    .line 220
    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string v14, "riskVerifyResult"

    .line 225
    .line 226
    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v7}, Lgcash/common_data/model/gloan/ProductPageDetails;->getReferralCode()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-nez v7, :cond_2

    .line 235
    .line 236
    const-string v7, ""

    .line 237
    .line 238
    :cond_2
    const-string v14, "referralCode"

    .line 239
    .line 240
    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const/16 v14, 0xc

    .line 245
    .line 246
    new-array v14, v14, [Lkotlin/Pair;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    aput-object v2, v14, v15

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    aput-object v1, v14, v2

    .line 253
    .line 254
    const/4 v1, 0x2

    .line 255
    aput-object v3, v14, v1

    .line 256
    .line 257
    const/4 v1, 0x3

    .line 258
    aput-object v12, v14, v1

    .line 259
    .line 260
    const/4 v1, 0x4

    .line 261
    aput-object v13, v14, v1

    .line 262
    .line 263
    aput-object v4, v14, v6

    .line 264
    .line 265
    const/4 v1, 0x6

    .line 266
    aput-object v9, v14, v1

    .line 267
    .line 268
    const/4 v1, 0x7

    .line 269
    aput-object v10, v14, v1

    .line 270
    .line 271
    const/16 v1, 0x8

    .line 272
    .line 273
    aput-object v8, v14, v1

    .line 274
    .line 275
    const/16 v1, 0x9

    .line 276
    .line 277
    aput-object v5, v14, v1

    .line 278
    .line 279
    const/16 v1, 0xa

    .line 280
    .line 281
    aput-object v11, v14, v1

    .line 282
    .line 283
    const/16 v1, 0xb

    .line 284
    .line 285
    aput-object v7, v14, v1

    .line 286
    .line 287
    invoke-static {v14}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 292
    .line 293
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 299
    .line 300
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v2, v3, v4}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v15, Lgcash/common_data/utility/RetrofitConfig;->Companion:Lgcash/common_data/utility/RetrofitConfig$Companion;

    .line 309
    .line 310
    iget-object v2, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 311
    .line 312
    const/16 v20, 0x1

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const-string v17, "POST"

    .line 319
    .line 320
    move-object/from16 v18, v1

    .line 321
    .line 322
    move-object/from16 v19, v2

    .line 323
    .line 324
    invoke-static/range {v15 .. v21}, Lgcash/common_data/utility/RetrofitConfig$Companion;->getWCSign$default(Lgcash/common_data/utility/RetrofitConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/utility/encryption/RequestEncryption;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v8, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->clientIp:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v9, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->domain:Ljava/lang/String;

    .line 331
    .line 332
    const/16 v12, 0x32

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    move-object v5, v15

    .line 339
    invoke-static/range {v5 .. v13}, Lgcash/common_data/utility/RetrofitConfig$Companion;->buildWhiteCastleRetrofit$default(Lgcash/common_data/utility/RetrofitConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-class v3, Lgcash/common_data/service/GLoanApiService;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lgcash/common_data/service/GLoanApiService;

    .line 350
    .line 351
    iget-boolean v3, v0, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->isNewLoanRegistrationApiEnabled:Z

    .line 352
    .line 353
    if-eqz v3, :cond_3

    .line 354
    .line 355
    invoke-interface {v2, v1}, Lgcash/common_data/service/GLoanApiService;->loanRegistration(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lio/reactivex/Single;)Lio/reactivex/Single;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    return-object v1

    .line 364
    :cond_3
    invoke-direct {v0}, Lgcash/common_data/source/gloan/remote/application/registration/GLoanRegistrationSourceImpl;->getRouteToV2()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_4

    .line 369
    .line 370
    invoke-interface {v2, v1}, Lgcash/common_data/service/GLoanApiService;->registrationV2(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lio/reactivex/Single;)Lio/reactivex/Single;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    return-object v1

    .line 379
    :cond_4
    invoke-interface {v2, v1}, Lgcash/common_data/service/GLoanApiService;->registration(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    return-object v1
.end method
