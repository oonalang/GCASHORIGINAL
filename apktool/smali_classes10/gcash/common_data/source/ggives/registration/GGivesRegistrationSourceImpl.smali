.class public final Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/ggives/registration/GGivesRegistrationSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0014\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u0016H\u0016J\"\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u0002J4\u0010\u001e\u001a\u00020\u001f2\"\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u001aj\u0008\u0012\u0004\u0012\u00020#`\u001c0!2\u0006\u0010$\u001a\u00020%H\u0002Jh\u0010&\u001a\u00020\'2\"\u0010(\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u001aj\u0008\u0012\u0004\u0012\u00020#`\u001c0!2\"\u0010)\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u001aj\u0008\u0012\u0004\u0012\u00020#`\u001c0!2\u0016\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001cH\u0002JD\u0010+\u001a\u00020,2\"\u0010(\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\u001aj\u0008\u0012\u0004\u0012\u00020#`\u001c0!2\u0016\u0010-\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001cH\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020%H\u0002J \u00101\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010%\u0012\u0006\u0012\u0004\u0018\u00010\u00030!2\u0006\u00102\u001a\u000203H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;",
        "Lgcash/common_data/source/ggives/registration/GGivesRegistrationSource;",
        "publicUserId",
        "",
        "enc",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "ggivesDomain",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "routeToV2",
        "",
        "getRouteToV2",
        "()Z",
        "routeToMigratedLoanOps",
        "getRouteToMigratedLoanOps",
        "appConfigPref",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "register",
        "Lio/reactivex/Single;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/ggives/GGivesError;",
        "getFasterActivationData",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/ggives/Field;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "createLoanAccountDetails",
        "Lgcash/common_data/model/ggives/LoanAccountDetails;",
        "applicationUserInput",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/ggives/KycData;",
        "Lgcash/common_data/model/ggives/Page;",
        "currentDay",
        "",
        "createLoanAccountUserDetails",
        "Lgcash/common_data/model/ggives/LoanAccountUserDetails;",
        "infoPair",
        "page2Pair",
        "otherInfoList",
        "createLoanAccountEmergencyContact",
        "Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;",
        "emergencyList",
        "createLoanAccountAgreementDetails",
        "Lgcash/common_data/model/ggives/LoanAccountAgreementDetails;",
        "repaymentDay",
        "findHighestTenorAndInterestRate",
        "status",
        "Lgcash/common_data/model/ggives/Status;",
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
        "SMAP\nGGivesRegistrationSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GGivesRegistrationSourceImpl.kt\ngcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,355:1\n1#2:356\n1869#3:357\n1869#3,2:358\n1870#3:360\n*S KotlinDebug\n*F\n+ 1 GGivesRegistrationSourceImpl.kt\ngcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl\n*L\n338#1:357\n339#1:358,2\n338#1:360\n*E\n"
    }
.end annotation


# instance fields
.field private final appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;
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

.field private final ggivesDomain:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfig:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final publicUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "hashConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ggivesDomain"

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
    iput-object p1, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->publicUserId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->hashConfig:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->ggivesDomain:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 38
    .line 39
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 46
    .line 47
    return-void
.end method

.method private final createLoanAccountAgreementDetails(I)Lgcash/common_data/model/ggives/LoanAccountAgreementDetails;
    .locals 8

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
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/common_data/model/ggives/LoanAccountAgreementDetails;

    .line 8
    .line 9
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesTncTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string v2, "https://fuselending.com/termsandconditions/"

    .line 16
    .line 17
    :cond_1
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getOtp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getOtpTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    :cond_2
    move-object v6, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move v7, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/ggives/LoanAccountAgreementDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method private final createLoanAccountDetails(Lkotlin/Pair;I)Lgcash/common_data/model/ggives/LoanAccountDetails;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/ggives/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Page;",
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
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesStatus(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lgcash/common_data/model/ggives/Status;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/common_data/model/ggives/Status;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->findHighestTenorAndInterestRate(Lgcash/common_data/model/ggives/Status;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lgcash/common_data/model/ggives/KycData;

    .line 38
    .line 39
    new-instance v4, Lgcash/common_data/model/ggives/LoanAccountDetails;

    .line 40
    .line 41
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/KycData;->getBirthDate()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/KycData;->getFirstName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/KycData;->getMiddleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/KycData;->getLastName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/KycData;->getEmail()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLoanAmounts()Lgcash/common_data/model/ggives/LoanAmounts;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/LoanAmounts;->getMaxAmount()D

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    move-object v10, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v11, v0

    .line 90
    check-cast v11, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v13, v0

    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/16 v15, 0x80

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-direct/range {v4 .. v16}, Lgcash/common_data/model/ggives/LoanAccountDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method

.method private final createLoanAccountEmergencyContact(Lkotlin/Pair;Ljava/util/ArrayList;)Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/ggives/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Page;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Field;",
            ">;)",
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
    sget-object v0, Lgcash/common_data/source/ggives/application/UserInfoMapper;->INSTANCE:Lgcash/common_data/source/ggives/application/UserInfoMapper;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/source/ggives/application/UserInfoMapper;->constructEmergencyMap(Lkotlin/Pair;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v2, v1, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 12
    .line 13
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getFasterStatus(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "familyLastName"

    .line 18
    .line 19
    const-string v4, "familyFirstName"

    .line 20
    .line 21
    const-string v5, "familyMemberRelation"

    .line 22
    .line 23
    const-string v6, "familyContactNumber"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, "iterator(...)"

    .line 33
    .line 34
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v9, v7

    .line 38
    move-object v10, v9

    .line 39
    move-object v11, v10

    .line 40
    move-object v12, v11

    .line 41
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_5

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const-string v14, "next(...)"

    .line 52
    .line 53
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v13, Lgcash/common_data/model/ggives/Field;

    .line 57
    .line 58
    invoke-virtual {v13}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    sparse-switch v15, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_0
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-nez v14, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v13}, Lgcash/common_data/model/ggives/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    goto :goto_1

    .line 82
    :sswitch_1
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-nez v14, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v13}, Lgcash/common_data/model/ggives/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    goto :goto_1

    .line 94
    :sswitch_2
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_1

    .line 99
    .line 100
    invoke-virtual {v13}, Lgcash/common_data/model/ggives/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    goto :goto_1

    .line 105
    :sswitch_3
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-nez v14, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v13}, Lgcash/common_data/model/ggives/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object v14, v9

    .line 118
    move-object/from16 v16, v10

    .line 119
    .line 120
    move-object/from16 v17, v11

    .line 121
    .line 122
    move-object/from16 v18, v12

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v14, v7

    .line 126
    move-object/from16 v16, v14

    .line 127
    .line 128
    move-object/from16 v17, v16

    .line 129
    .line 130
    move-object/from16 v18, v17

    .line 131
    .line 132
    :goto_2
    const-string v8, "familyMiddleName"

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    new-instance v19, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    check-cast v20, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v21, v2

    .line 157
    .line 158
    check-cast v21, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v22, v2

    .line 165
    .line 166
    check-cast v22, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v8, v2

    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    const/4 v12, 0x4

    .line 178
    const/4 v13, 0x0

    .line 179
    const-string v9, " "

    .line 180
    .line 181
    const-string v10, ""

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :cond_7
    move-object/from16 v23, v7

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v24, v0

    .line 195
    .line 196
    check-cast v24, Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct/range {v19 .. v24}, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v19

    .line 202
    :cond_8
    new-instance v13, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v15, v0

    .line 209
    check-cast v15, Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct/range {v13 .. v18}, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v13

    .line 215
    :cond_9
    new-instance v2, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object v9, v6

    .line 240
    check-cast v9, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v9, :cond_a

    .line 243
    .line 244
    const/4 v13, 0x4

    .line 245
    const/4 v14, 0x0

    .line 246
    const-string v10, " "

    .line 247
    .line 248
    const-string v11, ""

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    :cond_a
    move-object v6, v7

    .line 256
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v7, v0

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    move-object v5, v3

    .line 264
    move-object v3, v4

    .line 265
    move-object v4, v8

    .line 266
    invoke-direct/range {v2 .. v7}, Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x795c9e3b -> :sswitch_3
        -0x2154c1a9 -> :sswitch_2
        0x3beb173a -> :sswitch_1
        0x40a6ca85 -> :sswitch_0
    .end sparse-switch
.end method

.method private final createLoanAccountUserDetails(Lkotlin/Pair;Lkotlin/Pair;Ljava/util/ArrayList;)Lgcash/common_data/model/ggives/LoanAccountUserDetails;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/ggives/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Page;",
            ">;>;",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/ggives/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Page;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Field;",
            ">;)",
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
    sget-object v0, Lgcash/common_data/source/ggives/application/UserInfoMapper;->INSTANCE:Lgcash/common_data/source/ggives/application/UserInfoMapper;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lgcash/common_data/source/ggives/application/UserInfoMapper;->constructOtherInfoMap(Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v3, p2

    .line 2
    invoke-virtual {v0, v3}, Lgcash/common_data/source/ggives/application/UserInfoMapper;->constructOtherInfoMap(Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v3, p0

    .line 3
    iget-object v4, v3, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    invoke-static {v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getFasterStatus(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    move-result v4

    .line 4
    const-string v5, "ownBusiness"

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v7, "Yes"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 5
    const-string v5, "otherMobileNumber"

    if-eqz v4, :cond_5

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v8, "iterator(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    move-object v9, v8

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "next(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lgcash/common_data/model/ggives/Field;

    .line 7
    invoke-virtual {v10}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    move-result-object v11

    .line 8
    const-string v12, "sex"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10}, Lgcash/common_data/model/ggives/Field;->getExistingFieldValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lgcash/common_data/model/ggives/Field;->getExistingFieldValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v11, v9

    move-object v9, v8

    goto :goto_3

    :cond_5
    move-object v9, v6

    move-object v11, v9

    .line 10
    :goto_3
    const-string v7, "landlineNumber"

    const-string v8, "civilStatus"

    const-string v10, "nickname"

    if-eqz v4, :cond_b

    .line 11
    sget-object v4, Lgcash/common_data/source/ggives/application/UserInfoMapper;->INSTANCE:Lgcash/common_data/source/ggives/application/UserInfoMapper;

    invoke-virtual {v4}, Lgcash/common_data/source/ggives/application/UserInfoMapper;->getGenderValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_9

    .line 12
    new-instance v9, Lgcash/common_data/model/ggives/LoanAccountUserDetails;

    .line 13
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 14
    invoke-virtual {v4}, Lgcash/common_data/source/ggives/application/UserInfoMapper;->getGenderValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_7

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, " "

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_7
    move-object v11, v6

    .line 17
    :goto_4
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_8

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, " "

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    move-object v12, v6

    .line 18
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getNationality()Ljava/lang/String;

    move-result-object v14

    .line 19
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getSourceOfIncome()Ljava/lang/String;

    move-result-object v15

    .line 20
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getNatureOfWork()Ljava/lang/String;

    move-result-object v16

    .line 21
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getAddressLine1()Ljava/lang/String;

    move-result-object v18

    .line 22
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaZipcode()Ljava/lang/String;

    move-result-object v20

    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaBarangay()Ljava/lang/String;

    move-result-object v21

    .line 24
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaTown()Ljava/lang/String;

    move-result-object v22

    .line 25
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaProvince()Ljava/lang/String;

    move-result-object v23

    .line 26
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaCountry()Ljava/lang/String;

    move-result-object v24

    const v29, 0x1e0a00

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v4

    .line 27
    invoke-direct/range {v7 .. v30}, Lgcash/common_data/model/ggives/LoanAccountUserDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 28
    :cond_9
    :goto_5
    new-instance v0, Lgcash/common_data/model/ggives/LoanAccountUserDetails;

    .line 29
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 30
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    .line 31
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_a

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, " "

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    move-object v12, v6

    .line 32
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getNationality()Ljava/lang/String;

    move-result-object v14

    .line 33
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getSourceOfIncome()Ljava/lang/String;

    move-result-object v15

    .line 34
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getNatureOfWork()Ljava/lang/String;

    move-result-object v16

    .line 35
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getAddressLine1()Ljava/lang/String;

    move-result-object v18

    .line 36
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getCaZipcode()Ljava/lang/String;

    move-result-object v20

    .line 37
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getCaBarangay()Ljava/lang/String;

    move-result-object v21

    .line 38
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getCaTown()Ljava/lang/String;

    move-result-object v22

    .line 39
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/KycData;->getCaProvince()Ljava/lang/String;

    move-result-object v23

    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v1}, Lgcash/common_data/model/ggives/KycData;->getCaCountry()Ljava/lang/String;

    move-result-object v24

    const v29, 0x1e0a00

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v7, v0

    move-object v8, v4

    .line 41
    invoke-direct/range {v7 .. v30}, Lgcash/common_data/model/ggives/LoanAccountUserDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 42
    :cond_b
    new-instance v4, Lgcash/common_data/model/ggives/LoanAccountUserDetails;

    .line 43
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 44
    sget-object v10, Lgcash/common_data/source/ggives/application/UserInfoMapper;->INSTANCE:Lgcash/common_data/source/ggives/application/UserInfoMapper;

    invoke-virtual {v10}, Lgcash/common_data/source/ggives/application/UserInfoMapper;->getGenderValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 45
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_c

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, " "

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_6

    :cond_c
    move-object v11, v6

    .line 47
    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, " "

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    move-object v12, v6

    .line 48
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getNationality()Ljava/lang/String;

    move-result-object v14

    .line 49
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getSourceOfIncome()Ljava/lang/String;

    move-result-object v15

    .line 50
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getNatureOfWork()Ljava/lang/String;

    move-result-object v16

    .line 51
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getAddressLine1()Ljava/lang/String;

    move-result-object v18

    .line 52
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaZipcode()Ljava/lang/String;

    move-result-object v20

    .line 53
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaBarangay()Ljava/lang/String;

    move-result-object v21

    .line 54
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaTown()Ljava/lang/String;

    move-result-object v22

    .line 55
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaProvince()Ljava/lang/String;

    move-result-object v23

    .line 56
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/ggives/KycData;

    invoke-virtual {v0}, Lgcash/common_data/model/ggives/KycData;->getCaCountry()Ljava/lang/String;

    move-result-object v24

    const v29, 0x1e0a00

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v7, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v4

    .line 57
    invoke-direct/range {v7 .. v30}, Lgcash/common_data/model/ggives/LoanAccountUserDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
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
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v1, v0

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lgcash/common_data/model/ggives/Rules;

    .line 30
    .line 31
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lgcash/common_data/model/ggives/Tenor;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Tenor;->getValue()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Tenor;->getCir()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Tenor;->getValue()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Tenor;->getValue()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ge v4, v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Tenor;->getValue()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Tenor;->getCir()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v1, v0

    .line 98
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method private final getFasterActivationData(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/ggives/Field;",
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl$getFasterActivationData$type$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl$getFasterActivationData$type$1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "fromJson(...)"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private final getRouteToMigratedLoanOps()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "loan_ops_migration_toggle"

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

.method private final getRouteToV2()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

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


# virtual methods
.method public register()Lio/reactivex/Single;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/ggives/GGivesError;",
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
    iget-object v2, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->hashConfig:Lgcash/common_data/utility/preferences/HashConfigPref;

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
    iget-object v3, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 26
    .line 27
    invoke-static {v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesKYC(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 32
    .line 33
    invoke-static {v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesUserPageInput(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 38
    .line 39
    invoke-static {v5}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesUserPageOtherInfoInput(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 44
    .line 45
    invoke-static {v6}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesOtherInfoInput(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->appConfigPref:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 50
    .line 51
    invoke-static {v7}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesEmergencyInput(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-lez v9, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v6, v8

    .line 66
    :goto_1
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-direct {v0, v6}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->getFasterActivationData(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-lez v9, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v7, v8

    .line 90
    :goto_3
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-direct {v0, v7}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->getFasterActivationData(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_4
    new-instance v8, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    const-class v9, Lgcash/common_data/model/ggives/KycData;

    .line 110
    .line 111
    invoke-virtual {v8, v3, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lgcash/common_data/model/ggives/KycData;

    .line 116
    .line 117
    new-instance v9, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl$register$pagesType$1;

    .line 118
    .line 119
    invoke-direct {v9}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl$register$pagesType$1;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v8, v4, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v8, v5, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance v8, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v5, 0x5

    .line 153
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-direct {v0, v8, v3}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->createLoanAccountDetails(Lkotlin/Pair;I)Lgcash/common_data/model/ggives/LoanAccountDetails;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-direct {v0, v8, v4, v6}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->createLoanAccountUserDetails(Lkotlin/Pair;Lkotlin/Pair;Ljava/util/ArrayList;)Lgcash/common_data/model/ggives/LoanAccountUserDetails;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v0, v8, v7}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->createLoanAccountEmergencyContact(Lkotlin/Pair;Ljava/util/ArrayList;)Lgcash/common_data/model/ggives/LoanAccountEmergencyContact;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-direct {v0, v3}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->createLoanAccountAgreementDetails(I)Lgcash/common_data/model/ggives/LoanAccountAgreementDetails;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v7, "msisdn"

    .line 174
    .line 175
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v7, "userId"

    .line 180
    .line 181
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v7, "publicUserId"

    .line 186
    .line 187
    iget-object v8, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->publicUserId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-string v8, "parentProduct"

    .line 194
    .line 195
    const-string v10, "CASH LOAN"

    .line 196
    .line 197
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const-string v10, "product"

    .line 202
    .line 203
    const-string v11, "GGIVES"

    .line 204
    .line 205
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const-string v11, "loanAccountDetails"

    .line 210
    .line 211
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v11, "loanAccountUserDetails"

    .line 216
    .line 217
    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v11, "loanAccountEmergencyContact"

    .line 222
    .line 223
    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-string v11, "loanAccountAgreementDetails"

    .line 228
    .line 229
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v11, 0x9

    .line 234
    .line 235
    new-array v11, v11, [Lkotlin/Pair;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    aput-object v2, v11, v12

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    aput-object v1, v11, v2

    .line 242
    .line 243
    const/4 v1, 0x2

    .line 244
    aput-object v7, v11, v1

    .line 245
    .line 246
    const/4 v1, 0x3

    .line 247
    aput-object v8, v11, v1

    .line 248
    .line 249
    const/4 v1, 0x4

    .line 250
    aput-object v10, v11, v1

    .line 251
    .line 252
    aput-object v9, v11, v5

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    aput-object v4, v11, v1

    .line 256
    .line 257
    const/4 v1, 0x7

    .line 258
    aput-object v6, v11, v1

    .line 259
    .line 260
    const/16 v1, 0x8

    .line 261
    .line 262
    aput-object v3, v11, v1

    .line 263
    .line 264
    invoke-static {v11}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    sget-object v1, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 269
    .line 270
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->hashConfig:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 276
    .line 277
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v4, Lgcash/common_data/utility/RetrofitConfig;->Companion:Lgcash/common_data/utility/RetrofitConfig$Companion;

    .line 286
    .line 287
    iget-object v8, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->enc:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const-string v6, "POST"

    .line 293
    .line 294
    invoke-static/range {v4 .. v10}, Lgcash/common_data/utility/RetrofitConfig$Companion;->getWCSign$default(Lgcash/common_data/utility/RetrofitConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/utility/encryption/RequestEncryption;ILjava/lang/Object;)Lgcash/common_data/model/encryption/WCSign;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v12, v0, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->ggivesDomain:Ljava/lang/String;

    .line 299
    .line 300
    const/16 v15, 0x36

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v14, 0x0

    .line 307
    move-object v9, v1

    .line 308
    move-object v8, v4

    .line 309
    invoke-static/range {v8 .. v16}, Lgcash/common_data/utility/RetrofitConfig$Companion;->buildWhiteCastleRetrofit$default(Lgcash/common_data/utility/RetrofitConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lretrofit2/Retrofit;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-class v3, Lgcash/common_data/service/GGivesApiService;

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lgcash/common_data/service/GGivesApiService;

    .line 320
    .line 321
    invoke-direct {v0}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->getRouteToMigratedLoanOps()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_5

    .line 326
    .line 327
    invoke-interface {v1, v2}, Lgcash/common_data/service/GGivesApiService;->registrationMigrated(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lio/reactivex/Single;)Lio/reactivex/Single;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    return-object v1

    .line 336
    :cond_5
    invoke-direct {v0}, Lgcash/common_data/source/ggives/registration/GGivesRegistrationSourceImpl;->getRouteToV2()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    invoke-interface {v1, v2}, Lgcash/common_data/service/GGivesApiService;->registrationV2(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lgcash/common_data/utility/retrofit/ResponseWrapperKt;->unwrap(Lio/reactivex/Single;)Lio/reactivex/Single;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1

    .line 351
    :cond_6
    invoke-interface {v1, v2}, Lgcash/common_data/service/GGivesApiService;->registration(Lgcash/common_data/model/encryption/WCSign;)Lio/reactivex/Single;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    return-object v1
.end method
