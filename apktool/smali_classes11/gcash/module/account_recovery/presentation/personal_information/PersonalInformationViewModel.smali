.class public final Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;
.super Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 p2\u00020\u0001:\u0001pB9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001d\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J=\u0010)\u001a\u00020!2\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010*J=\u0010+\u001a\u00020!2\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u0010\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0010\u00a2\u0006\u0004\u00080\u00101J\'\u00102\u001a\u00020!2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u00020!2\u0006\u00104\u001a\u00020\u0010\u00a2\u0006\u0004\u00085\u00106J\u0015\u00107\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u00087\u0010/J\u0015\u00109\u001a\u00020!2\u0006\u00108\u001a\u00020\u0010\u00a2\u0006\u0004\u00089\u00106R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00160D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001d\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00160H8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR&\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020O0N0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010FR)\u0010T\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020O0N0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010J\u001a\u0004\u0008S\u0010LR\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020!0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010FR\u001d\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020!0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010J\u001a\u0004\u0008X\u0010LR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Z0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010FR\u001d\u0010_\u001a\u0008\u0012\u0004\u0012\u00020Z0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010J\u001a\u0004\u0008^\u0010LR\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00120D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010FR\u001d\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00120H8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010J\u001a\u0004\u0008c\u0010LR\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020O0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010FR\u001d\u0010i\u001a\u0008\u0012\u0004\u0012\u00020O0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010J\u001a\u0004\u0008h\u0010LR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020j0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010FR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020j0H8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010J\u001a\u0004\u0008n\u0010L\u00a8\u0006q"
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;",
        "Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;",
        "nominationRiskConsult",
        "Lgcash/module/account_recovery/domain/NominationMapUseCase;",
        "nominationMap",
        "Lgcash/module/account_recovery/util/AccountRecoveryUtil;",
        "accountRecoveryUtil",
        "Lgcash/common_presentation/agreement/AgreementUseCase;",
        "agreementUseCase",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;Lgcash/module/account_recovery/domain/NominationMapUseCase;Lgcash/module/account_recovery/util/AccountRecoveryUtil;Lgcash/common_presentation/agreement/AgreementUseCase;)V",
        "",
        "birthDate",
        "Lgcash/module/account_recovery/presentation/PersonalValidation;",
        "A0",
        "(Ljava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;",
        "middleName",
        "",
        "hasNoMiddleName",
        "C0",
        "(Ljava/lang/String;Z)Lgcash/module/account_recovery/presentation/PersonalValidation;",
        "",
        "id",
        "input",
        "B0",
        "(ILjava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;",
        "Lgcash/common/android/model/Response;",
        "response",
        "",
        "z0",
        "(Lgcash/common/android/model/Response;)V",
        "oldMobile",
        "firstName",
        "lastName",
        "birthday",
        "pin",
        "nominateMap",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "validateInputs",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "msisdn",
        "getMaskedMobileNo",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getMaskedNewMobileNo",
        "()Ljava/lang/String;",
        "validateField",
        "(ILjava/lang/String;Z)V",
        "verifyCode",
        "handleDoVerifyError",
        "(Ljava/lang/String;)V",
        "formatApiDate",
        "dynamicLink",
        "showOtpMsisdnScreen",
        "R",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "S",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "T",
        "Lgcash/module/account_recovery/domain/NominationMapUseCase;",
        "U",
        "Lgcash/module/account_recovery/util/AccountRecoveryUtil;",
        "V",
        "Lgcash/common_presentation/agreement/AgreementUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "W",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_personalValidation",
        "Landroidx/lifecycle/LiveData;",
        "X",
        "Landroidx/lifecycle/LiveData;",
        "getPersonalValidation",
        "()Landroidx/lifecycle/LiveData;",
        "personalValidation",
        "Lkotlin/Pair;",
        "Lgcash/common_presentation/page/ResultBody;",
        "Y",
        "_successNominationMapping",
        "Z",
        "getSuccessNominationMapping",
        "successNominationMapping",
        "a0",
        "_genericError",
        "b0",
        "getGenericError",
        "genericError",
        "Lgcash/module/account_recovery/presentation/PersonalInformationError;",
        "c0",
        "_personalInformationError",
        "d0",
        "getPersonalInformationError",
        "personalInformationError",
        "e0",
        "_informationValidation",
        "f0",
        "getInformationValidation",
        "informationValidation",
        "g0",
        "_deviceLinkingError",
        "h0",
        "getDeviceLinkError",
        "deviceLinkError",
        "Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;",
        "i0",
        "_nominationMapError",
        "j0",
        "getNominationMapError",
        "nominationMapError",
        "Companion",
        "module-account-recovery_prodRelease"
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
.field public static final Companion:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final R:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/module/account_recovery/domain/NominationMapUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_presentation/agreement/AgreementUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/account_recovery/presentation/PersonalInformationError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/account_recovery/presentation/PersonalInformationError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/account_recovery/presentation/PersonalValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/account_recovery/presentation/PersonalValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->Companion:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel$Companion;

    .line 8
    .line 9
    const-string v0, "VERIFY_ERROR_MSG_2"

    .line 10
    .line 11
    const-string v1, "VERIFY_ERROR_MSG_3"

    .line 12
    .line 13
    const-string v2, "SECURITY_VERIFY_FAIL"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->k0:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "VALIDATE_LOCKED"

    .line 26
    .line 27
    const-string v1, "2006"

    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->l0:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;Lgcash/module/account_recovery/domain/NominationMapUseCase;Lgcash/module/account_recovery/util/AccountRecoveryUtil;Lgcash/common_presentation/agreement/AgreementUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/account_recovery/domain/NominationMapUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/account_recovery/util/AccountRecoveryUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_presentation/agreement/AgreementUseCase;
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
    const-string v0, "hashConfigPref"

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
    const-string v0, "nominationRiskConsult"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nominationMap"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "accountRecoveryUtil"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "agreementUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p5, p3}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/account_recovery/util/AccountRecoveryUtil;Lgcash/module/account_recovery/domain/NominationRiskConsultUseCase;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->S:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 37
    .line 38
    iput-object p4, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->T:Lgcash/module/account_recovery/domain/NominationMapUseCase;

    .line 39
    .line 40
    iput-object p5, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    .line 41
    .line 42
    iput-object p6, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->V:Lgcash/common_presentation/agreement/AgreementUseCase;

    .line 43
    .line 44
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 54
    .line 55
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 63
    .line 64
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 70
    .line 71
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 72
    .line 73
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 77
    .line 78
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 86
    .line 87
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 90
    .line 91
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 95
    .line 96
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 97
    .line 98
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 99
    .line 100
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 104
    .line 105
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 106
    .line 107
    return-void
.end method

.method private final A0(Ljava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    const-string v1, "MM/dd/yyyy"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->computeAge(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move p1, v0

    .line 18
    :goto_1
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidBirthDate;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidBirthDate;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    const/16 v0, 0x78

    .line 24
    .line 25
    if-le p1, v0, :cond_3

    .line 26
    .line 27
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeGreaterThan120;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    const/4 v0, 0x7

    .line 31
    if-ge p1, v0, :cond_4

    .line 32
    .line 33
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeIsLessThan7;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$AgeIsLessThan7;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;

    .line 37
    .line 38
    return-object p1
.end method

.method private final B0(ILjava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/account_recovery/R$id;->til_first_name:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidFirstName;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidFirstName;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/account_recovery/R$id;->til_last_name:I

    .line 21
    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidLastName;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidLastName;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;

    .line 28
    .line 29
    return-object p1
.end method

.method private final C0(Ljava/lang/String;Z)Lgcash/module/account_recovery/presentation/PersonalValidation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidMiddleName;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$Error$InvalidMiddleName;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;

    .line 13
    .line 14
    return-object p1
.end method

.method public static final synthetic access$getAgreementUseCase$p(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)Lgcash/common_presentation/agreement/AgreementUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->V:Lgcash/common_presentation/agreement/AgreementUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNominationMap$p(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)Lgcash/module/account_recovery/domain/NominationMapUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->T:Lgcash/module/account_recovery/domain/NominationMapUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->x0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->y0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/model/account_recovery/NominationMapResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->q0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/model/account_recovery/NominationMapResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->v0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->t0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->u0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->w0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->s0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->r0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/model/account_recovery/NominationMapResult;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common/android/model/account_recovery/NominationMapResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lgcash/common/android/model/account_recovery/NominationMapResult$Success;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/model/account_recovery/NominationMapResult$Success;->getCode()Lgcash/common/android/model/account_recovery/NominationMappingCode;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lgcash/common/android/model/account_recovery/NominationMappingCode$SuccessCreation;->INSTANCE:Lgcash/common/android/model/account_recovery/NominationMappingCode$SuccessCreation;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->S:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    sget-object v0, Lgcash/common/android/model/EOtpStatus;->DONE_OTP:Lgcash/common/android/model/EOtpStatus;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setOtp_status(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lgcash/module/account_recovery/presentation/ResultBodyType$SuccessNominationMapping;->INSTANCE:Lgcash/module/account_recovery/presentation/ResultBodyType$SuccessNominationMapping;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getResultBody(Lgcash/module/account_recovery/presentation/ResultBodyType;)Lgcash/common_presentation/page/ResultBody;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 42
    .line 43
    new-instance v1, Lkotlin/Pair;

    .line 44
    .line 45
    iget-object p0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->S:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 46
    .line 47
    invoke-interface {p0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v0, p1, Lgcash/common/android/model/account_recovery/NominationMapResult$Error;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 71
    .line 72
    check-cast p1, Lgcash/common/android/model/account_recovery/NominationMapResult$Error;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common/android/model/account_recovery/NominationMapResult$Error;->getRiskAction()Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    instance-of v0, p1, Lgcash/common/android/model/account_recovery/NominationMapResult$DeviceLinkingError;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    new-instance v0, Lgcash/module/account_recovery/presentation/ResultBodyType$DeviceLinkingError;

    .line 87
    .line 88
    check-cast p1, Lgcash/common/android/model/account_recovery/NominationMapResult$DeviceLinkingError;

    .line 89
    .line 90
    invoke-virtual {p1}, Lgcash/common/android/model/account_recovery/NominationMapResult$DeviceLinkingError;->getExt()Lcom/gcash/iap/network/facade/nomination/ExtResponse;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Lgcash/module/account_recovery/presentation/ResultBodyType$DeviceLinkingError;-><init>(Lcom/gcash/iap/network/facade/nomination/ExtResponse;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getResultBody(Lgcash/module/account_recovery/presentation/ResultBodyType;)Lgcash/common_presentation/page/ResultBody;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method private static final r0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private static final s0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final t0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->z0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final u0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$TooManyRequestError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->z0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final v0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->z0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final w0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->z0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final x0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->z0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final y0(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->z0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final z0(Lgcash/common/android/model/Response;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getExt()Lgcash/common/android/model/Ext;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getExt()Lgcash/common/android/model/Ext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_2
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lgcash/module/account_recovery/util/AccountRecoveryUtil;->mapToNominationRiskAction(Lgcash/common/android/model/Ext;)Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lgcash/module/account_recovery/util/AccountRecoveryUtil;->mapToNominationRiskAction(Lgcash/common/android/model/Ext;)Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final formatApiDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "birthDate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/account_recovery/util/AccountRecoveryUtil;->getApiDate(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getDeviceLinkError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/page/ResultBody;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGenericError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInformationValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/account_recovery/presentation/PersonalValidation;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaskedMobileNo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, p1, v1, v2, v1}, Lrc/a;->a(Lgcash/module/account_recovery/util/AccountRecoveryUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final getMaskedNewMobileNo()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->getMaskedMobileNo(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getNominationMapError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/gcash/iap/network/facade/nomination/NominationRiskAction;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersonalInformationError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/account_recovery/presentation/PersonalInformationError;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersonalValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccessNominationMapping()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lgcash/common_presentation/page/ResultBody;",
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleDoVerifyError(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "verifyCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->k0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lgcash/module/account_recovery/presentation/ResultBodyType$QuestionsVerifyError;->INSTANCE:Lgcash/module/account_recovery/presentation/ResultBodyType$QuestionsVerifyError;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getResultBody(Lgcash/module/account_recovery/presentation/ResultBodyType;)Lgcash/common_presentation/page/ResultBody;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lgcash/module/account_recovery/presentation/PersonalInformationError$SecurityVerifyFail;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgcash/module/account_recovery/presentation/PersonalInformationError$SecurityVerifyFail;-><init>(Lgcash/common_presentation/page/ResultBody;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->l0:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lgcash/module/account_recovery/presentation/ResultBodyType$ExceedVerifyError;->INSTANCE:Lgcash/module/account_recovery/presentation/ResultBodyType$ExceedVerifyError;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->getResultBody(Lgcash/module/account_recovery/presentation/ResultBodyType;)Lgcash/common_presentation/page/ResultBody;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lgcash/module/account_recovery/presentation/PersonalInformationError$ExceedSecurityVerifyFail;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lgcash/module/account_recovery/presentation/PersonalInformationError$ExceedSecurityVerifyFail;-><init>(Lgcash/common_presentation/page/ResultBody;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v0, Lgcash/module/account_recovery/presentation/PersonalInformationError$UnHandled;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalInformationError$UnHandled;

    .line 47
    .line 48
    :goto_1
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final nominateMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string v3, "oldMobile"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "firstName"

    .line 15
    .line 16
    move-object/from16 v10, p2

    .line 17
    .line 18
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "middleName"

    .line 22
    .line 23
    move-object/from16 v11, p3

    .line 24
    .line 25
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "lastName"

    .line 29
    .line 30
    move-object/from16 v12, p4

    .line 31
    .line 32
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "birthday"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "pin"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lgcash/common/android/model/account_recovery/NominationMapRequest;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    const/4 v9, 0x0

    .line 49
    const-string v5, "+"

    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v4, v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 59
    .line 60
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v0, v1}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->formatApiDate(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v4, v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->S:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 69
    .line 70
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v7, v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    .line 75
    .line 76
    invoke-interface {v7}, Lgcash/module/account_recovery/util/AccountRecoveryUtil;->getExtendInfo()Lgcash/common/android/model/account_recovery/ExtendInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    iget-object v7, v0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->U:Lgcash/module/account_recovery/util/AccountRecoveryUtil;

    .line 81
    .line 82
    invoke-interface {v7, v2}, Lgcash/module/account_recovery/util/AccountRecoveryUtil;->getEncryptedMpin(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const/16 v19, 0x2704

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    move-object v8, v10

    .line 97
    move-object v10, v11

    .line 98
    move-object v9, v12

    .line 99
    move-object v11, v1

    .line 100
    move-object v12, v4

    .line 101
    move-object v4, v3

    .line 102
    invoke-direct/range {v4 .. v20}, Lgcash/common/android/model/account_recovery/NominationMapRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/account_recovery/ExtendInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel$nominateMap$1;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel$nominateMap$1;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;Lgcash/common/android/model/account_recovery/NominationMapRequest;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lgcash/module/account_recovery/presentation/personal_information/d0;

    .line 116
    .line 117
    invoke-direct {v3, v0}, Lgcash/module/account_recovery/presentation/personal_information/d0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lgcash/module/account_recovery/presentation/personal_information/e0;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Lgcash/module/account_recovery/presentation/personal_information/e0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lgcash/module/account_recovery/presentation/personal_information/f0;

    .line 126
    .line 127
    invoke-direct {v6, v0}, Lgcash/module/account_recovery/presentation/personal_information/f0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lgcash/module/account_recovery/presentation/personal_information/g0;

    .line 131
    .line 132
    invoke-direct {v7, v0}, Lgcash/module/account_recovery/presentation/personal_information/g0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lgcash/module/account_recovery/presentation/personal_information/h0;

    .line 136
    .line 137
    invoke-direct {v8, v0}, Lgcash/module/account_recovery/presentation/personal_information/h0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Lgcash/module/account_recovery/presentation/personal_information/i0;

    .line 141
    .line 142
    invoke-direct {v11, v0}, Lgcash/module/account_recovery/presentation/personal_information/i0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lgcash/module/account_recovery/presentation/personal_information/j0;

    .line 146
    .line 147
    invoke-direct {v12, v0}, Lgcash/module/account_recovery/presentation/personal_information/j0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 148
    .line 149
    .line 150
    new-instance v13, Lgcash/module/account_recovery/presentation/personal_information/k0;

    .line 151
    .line 152
    invoke-direct {v13, v0}, Lgcash/module/account_recovery/presentation/personal_information/k0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Lgcash/module/account_recovery/presentation/personal_information/l0;

    .line 156
    .line 157
    invoke-direct {v14, v0}, Lgcash/module/account_recovery/presentation/personal_information/l0;-><init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;)V

    .line 158
    .line 159
    .line 160
    const/16 v17, 0x6188

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final showOtpMsisdnScreen(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "dynamicLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/account_recovery/navigation/NavigationRequest$ToOtpMsisdnScreen;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/account_recovery/navigation/NavigationRequest$ToOtpMsisdnScreen;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final validateField(ILjava/lang/String;Z)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lgcash/module/account_recovery/R$id;->til_birthdate:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->A0(Ljava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    sget v0, Lgcash/module/account_recovery/R$id;->til_first_name:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    sget v0, Lgcash/module/account_recovery/R$id;->til_last_name:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sget v0, Lgcash/module/account_recovery/R$id;->til_middle_name:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->C0(Ljava/lang/String;Z)Lgcash/module/account_recovery/presentation/PersonalValidation;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    sget-object p1, Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    :goto_1
    invoke-direct {p0, p1, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->B0(ILjava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_2
    iget-object p2, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final validateInputs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const-string v0, "oldMobile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firstName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "middleName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "lastName"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "birthday"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, v0

    .line 37
    :goto_1
    invoke-direct {p0, p6}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->A0(Ljava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    sget-object v2, Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;->INSTANCE:Lgcash/module/account_recovery/presentation/PersonalValidation$NoError;

    .line 42
    .line 43
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    sget v3, Lgcash/module/account_recovery/R$id;->til_first_name:I

    .line 48
    .line 49
    invoke-direct {p0, v3, p2}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->B0(ILjava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-direct {p0, p3, p4}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->C0(Ljava/lang/String;Z)Lgcash/module/account_recovery/presentation/PersonalValidation;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    sget p4, Lgcash/module/account_recovery/R$id;->til_last_name:I

    .line 66
    .line 67
    invoke-direct {p0, p4, p5}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->B0(ILjava/lang/String;)Lgcash/module/account_recovery/presentation/PersonalValidation;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    iget-object p5, p0, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    if-eqz p6, :cond_2

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    if-eqz p4, :cond_2

    .line 86
    .line 87
    move v0, v1

    .line 88
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p5, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
