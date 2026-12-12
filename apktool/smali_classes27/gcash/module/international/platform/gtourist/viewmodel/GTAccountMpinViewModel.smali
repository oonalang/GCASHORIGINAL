.class public final Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$Companion;,
        Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;,
        Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;,
        Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u0093\u00012\u00020\u0001:\u0008\u0094\u0001\u0095\u0001\u0096\u0001\u0093\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010 \u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010\'\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008)\u0010(J%\u0010.\u001a\u00020\u001c2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010-\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u001a2\u0006\u00102\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001f\u00105\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00085\u0010\u0018J\u000f\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010<\u001a\u00020;2\u0006\u00109\u001a\u0002062\u0006\u0010:\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010A\u001a\u00020\u001c2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0>H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001b\u0010F\u001a\u00020\u001c2\n\u0010E\u001a\u00060Cj\u0002`DH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ/\u0010J\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\u0006\u0010I\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0011\u0010L\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010N\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008N\u0010#J\u0015\u0010O\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008O\u0010#J\u001d\u0010P\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u0014\u00a2\u0006\u0004\u0008P\u0010QJ\u0015\u0010R\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u0014\u00a2\u0006\u0004\u0008R\u0010#J\u0015\u0010T\u001a\u00020\u001c2\u0006\u0010S\u001a\u00020\u001a\u00a2\u0006\u0004\u0008T\u0010UJ%\u0010W\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010V\u001a\u00020\u001a\u00a2\u0006\u0004\u0008W\u0010XJ\u0015\u0010Z\u001a\u00020\u001c2\u0006\u0010Y\u001a\u00020\u0014\u00a2\u0006\u0004\u0008Z\u0010#J\u0015\u0010[\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008[\u0010#J%\u0010\\\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\u0006\u0010I\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\\\u0010]R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020$0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u001d\u0010t\u001a\u0008\u0012\u0004\u0012\u00020$0o8\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010sR\u001a\u0010v\u001a\u0008\u0012\u0004\u0012\u00020$0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010mR\u001d\u0010y\u001a\u0008\u0012\u0004\u0012\u00020$0o8\u0006\u00a2\u0006\u000c\n\u0004\u0008w\u0010q\u001a\u0004\u0008x\u0010sR\u001a\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u001a0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010mR\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u001a0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010mR\u001a\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010mR\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a0*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010mR \u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001a0o8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0082\u0001\u0010q\u001a\u0005\u0008\u0083\u0001\u0010sR\u001c\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010mR\u001b\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010mR\u001d\u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00020?0\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u0088\u0001R\"\u0010\u008e\u0001\u001a\t\u0012\u0004\u0012\u00020?0\u008a\u00018\u0006\u00a2\u0006\u000f\n\u0005\u00085\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001e\u0010\u0090\u0001\u001a\n\u0012\u0005\u0012\u00030\u008f\u00010\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u0088\u0001R#\u0010\u0092\u0001\u001a\n\u0012\u0005\u0012\u00030\u008f\u00010\u008a\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008\"\u0010\u008b\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u008d\u0001\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;",
        "registerAccountUseCase",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;Lcom/google/gson/Gson;)V",
        "Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;",
        "onboardingData",
        "",
        "mpin",
        "Lgcash/common/android/model/gtourist/GTRegistrationRequest;",
        "c0",
        "(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;",
        "newPin",
        "",
        "hasUserInteracted",
        "",
        "q0",
        "(Ljava/lang/String;Z)V",
        "confPin",
        "o0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "f0",
        "(Ljava/lang/String;)V",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
        "state",
        "isValid",
        "l0",
        "(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V",
        "k0",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;",
        "actionFlow",
        "action",
        "n0",
        "(Lkotlinx/coroutines/flow/MutableStateFlow;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;)V",
        "m0",
        "()V",
        "pin",
        "i0",
        "(Ljava/lang/String;)Z",
        "d0",
        "Lgcash/common_data/model/encryption/EncryptedHeader;",
        "b0",
        "()Lgcash/common_data/model/encryption/EncryptedHeader;",
        "headers",
        "request",
        "Lgcash/common_data/model/encryption/WCSign;",
        "e0",
        "(Lgcash/common_data/model/encryption/EncryptedHeader;Lgcash/common/android/model/gtourist/GTRegistrationRequest;)Lgcash/common_data/model/encryption/WCSign;",
        "Lretrofit2/Response;",
        "Lgcash/common_data/model/registration/RegistrationResponse;",
        "response",
        "h0",
        "(Lretrofit2/Response;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "g0",
        "(Ljava/lang/Exception;)V",
        "dynamicLink",
        "sessionHelper",
        "j0",
        "(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getOnboardingData",
        "()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;",
        "onNewPinTextChanged",
        "onNewPinFocusLost",
        "onConfirmPinTextChanged",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onConfirmPinFocusLost",
        "isAccepted",
        "updateTermsAccepted",
        "(Z)V",
        "termsAccepted",
        "isFormValid",
        "(Ljava/lang/String;Ljava/lang/String;Z)Z",
        "key",
        "navigateToAppContainer",
        "registerAccount",
        "registerAccountAndLoginL1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "K",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "L",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "M",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "N",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "O",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "P",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;",
        "Q",
        "Lcom/google/gson/Gson;",
        "R",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_newPinValidationState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "S",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getNewPinValidationState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "newPinValidationState",
        "T",
        "_confirmPinValidationState",
        "U",
        "getConfirmPinValidationState",
        "confirmPinValidationState",
        "V",
        "_isNewPinValid",
        "W",
        "_isConfirmPinValid",
        "X",
        "_isTermsAccepted",
        "Y",
        "_isButtonEnabled",
        "Z",
        "isButtonEnabled",
        "a0",
        "_newPinLastAction",
        "_confirmPinLastAction",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_registrationResult",
        "Landroidx/lifecycle/LiveData;",
        "Landroidx/lifecycle/LiveData;",
        "getRegistrationResult",
        "()Landroidx/lifecycle/LiveData;",
        "registrationResult",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;",
        "_registrationError",
        "getRegistrationError",
        "registrationError",
        "Companion",
        "PinValidationState",
        "RegistrationErrorType",
        "PinAction",
        "module-international-platform_prodRelease"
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
.field public static final Companion:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g0:Ljava/util/List;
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
.field private final K:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;",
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
            "Lgcash/common_data/model/registration/RegistrationResponse;",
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
            "Lgcash/common_data/model/registration/RegistrationResponse;",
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
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;",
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
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;",
            ">;"
        }
    .end annotation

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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Companion:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$Companion;

    .line 8
    .line 9
    const-string v0, "msisdn"

    .line 10
    .line 11
    const-string v1, "mpin"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->g0:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;Lcom/google/gson/Gson;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/google/gson/Gson;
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
    const-string v0, "gConfigService"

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
    const-string v0, "appConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userDetailsConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "requestEncryption"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "registerAccountUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "gson"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->K:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->O:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->P:Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Q:Lcom/google/gson/Gson;

    .line 52
    .line 53
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Initial;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Initial;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->T:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->U:Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->V:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->W:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->X:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Z:Lkotlinx/coroutines/flow/StateFlow;

    .line 110
    .line 111
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$None;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$None;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->a0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 126
    .line 127
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 131
    .line 132
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 133
    .line 134
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 135
    .line 136
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 140
    .line 141
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 142
    .line 143
    return-void
.end method

.method public static final synthetic access$createEncryptedHeaders(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->b0()Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createL1RegistrationRequest(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->c0(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createRegistrationRequest(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->d0(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createWCSign(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/common_data/model/encryption/EncryptedHeader;Lgcash/common/android/model/gtourist/GTRegistrationRequest;)Lgcash/common_data/model/encryption/WCSign;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->e0(Lgcash/common_data/model/encryption/EncryptedHeader;Lgcash/common/android/model/gtourist/GTRegistrationRequest;)Lgcash/common_data/model/encryption/WCSign;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOnboardingData(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRegisterAccountUseCase$p(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->P:Lgcash/module/international/platform/gtourist/domain/usecase/GTRegisterAccountUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_registrationError$p(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleRegistrationError(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->g0(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleRegistrationResponse(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lretrofit2/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->h0(Lretrofit2/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideProgress(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;)V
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
    return-void
.end method

.method public static final synthetic access$performL1Login(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->j0(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0()Lgcash/common_data/model/encryption/EncryptedHeader;
    .locals 40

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
    iget-object v1, v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {}, Lgcash/common/android/network/GNetworkUtil;->getEnvInfo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object v1, v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v2, Lgcash/common_data/model/encryption/EncryptedHeader;

    .line 26
    .line 27
    const/16 v38, 0x3

    .line 28
    .line 29
    const/16 v39, 0x0

    .line 30
    .line 31
    const-string v3, "application/json"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const-string v15, "16"

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const/16 v32, 0x0

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0x0

    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const/16 v37, -0x1020

    .line 85
    .line 86
    invoke-direct/range {v2 .. v39}, Lgcash/common_data/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method

.method private final c0(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getMobtel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getFirstName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v5, v4

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getLastName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v6, v4

    .line 32
    :goto_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getEmail()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object v7, v4

    .line 41
    :goto_3
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getBirthdate()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v8, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object v8, v4

    .line 50
    :goto_4
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_5
    move-object/from16 v20, v4

    .line 63
    .line 64
    const/16 v24, 0x1780

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    move-object v4, v5

    .line 69
    const-string v5, ""

    .line 70
    .line 71
    const-string v9, "30th Street Bonifacio Global City"

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const-string v16, "Philippines"

    .line 79
    .line 80
    const-string v17, "Metro Manila"

    .line 81
    .line 82
    const-string v18, "Tagiug"

    .line 83
    .line 84
    const-string v19, "1630"

    .line 85
    .line 86
    const-string v21, "Salary"

    .line 87
    .line 88
    const-string v22, "true"

    .line 89
    .line 90
    const-string v23, "true"

    .line 91
    .line 92
    move-object/from16 v14, p2

    .line 93
    .line 94
    invoke-direct/range {v2 .. v25}, Lgcash/common/android/model/gtourist/GTRegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method

.method private final d0(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;)Lgcash/common/android/model/gtourist/GTRegistrationRequest;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p1 .. p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lgcash/common/android/model/gtourist/GTRegistrationRequest;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getMobtel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getFirstName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v6, v5

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getMiddleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v7, v5

    .line 36
    :goto_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getLastName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v8, v5

    .line 44
    :goto_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getEmail()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object v0, v5

    .line 52
    :goto_4
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getBirthdate()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object v9, v5

    .line 60
    :goto_5
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getCountry()Lgcash/common/android/model/registration/entity/Country;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_6

    .line 67
    .line 68
    invoke-virtual {v10}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    move-object/from16 v17, v10

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-object/from16 v17, v5

    .line 76
    .line 77
    :goto_6
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getCity()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object/from16 v19, v10

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move-object/from16 v19, v5

    .line 87
    .line 88
    :goto_7
    if-eqz v2, :cond_8

    .line 89
    .line 90
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getZipCode()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object/from16 v20, v10

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move-object/from16 v20, v5

    .line 98
    .line 99
    :goto_8
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object/from16 v21, v1

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move-object/from16 v21, v5

    .line 115
    .line 116
    :goto_9
    if-eqz v2, :cond_a

    .line 117
    .line 118
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getSourceOfFund()Lgcash/common/android/model/gtourist/DropdownData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_a
    move-object/from16 v22, v5

    .line 129
    .line 130
    const/16 v25, 0x1780

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const-string v10, "n/a"

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const-string v18, "n/a"

    .line 143
    .line 144
    const-string v23, "true"

    .line 145
    .line 146
    const-string v24, "true"

    .line 147
    .line 148
    move-object/from16 v15, p2

    .line 149
    .line 150
    move-object v5, v6

    .line 151
    move-object v6, v7

    .line 152
    move-object v7, v8

    .line 153
    move-object v8, v0

    .line 154
    invoke-direct/range {v3 .. v26}, Lgcash/common/android/model/gtourist/GTRegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    return-object v3
.end method

.method private final e0(Lgcash/common_data/model/encryption/EncryptedHeader;Lgcash/common/android/model/gtourist/GTRegistrationRequest;)Lgcash/common_data/model/encryption/WCSign;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->O:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->g0:Ljava/util/List;

    .line 4
    .line 5
    const-string v2, "POST"

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, v2}, Lgcash/common_data/utility/encryption/RequestEncryption;->generateSignedBody(Lgcash/common_data/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/encryption/WCSign;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final f0(Ljava/lang/String;)V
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
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Empty;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Empty;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->k0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final g0(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/EnableBiometricUtil;->Companion:Lgcash/common_presentation/utility/EnableBiometricUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/utility/EnableBiometricUtil$Companion;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGTouristCombinedFormDataJson()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_0
    iget-object v2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Q:Lcom/google/gson/Gson;

    .line 22
    .line 23
    const-class v3, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    :catch_0
    :cond_2
    :goto_1
    return-object v1
.end method

.method private final h0(Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/registration/RegistrationResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x198

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x1f8

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 41
    .line 42
    sget-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Generic;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    sget-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Timeout;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType$Timeout;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final i0(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/PinManager;->Companion:Lgcash/common_presentation/utility/PinManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/PinManager$Companion;->checkSecurity(Ljava/lang/String;)Lgcash/common_presentation/utility/PinManager$Code;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/common_presentation/utility/PinManager$Code;->PASSED:Lgcash/common_presentation/utility/PinManager$Code;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x4

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private final j0(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGoRegistrationFormsData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/module/international/platform/gtourist/util/TouristRegistrationMapperKt;->toRegistrationFormData(Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p3, v0}, Lgcash/module/international/platform/gtourist/util/TouristRegistrationMapperKt;->toRegistrationFormData(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormData;)Lgcash/common/android/model/registration/RegistrationFormData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGoRegistrationFormsData()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->N:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/module/international/platform/gtourist/util/TouristRegistrationMapperKt;->toJson(Lgcash/common/android/model/registration/RegistrationFormData;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v1, p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setGoRegistrationFormsData(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 37
    .line 38
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGTouristCombinedFormData()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->set_from_registration(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->setPin(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 53
    .line 54
    sget-object p2, Lgcash/common/android/model/EOtpStatus;->DONE_OTP:Lgcash/common/android/model/EOtpStatus;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-interface {p1, p2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setOtp_status(I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToLoginScreen;

    .line 64
    .line 65
    iget-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 66
    .line 67
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v1, "msisdn"

    .line 72
    .line 73
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v1, "dynamic_link"

    .line 78
    .line 79
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->M:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 84
    .line 85
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "udid"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "encrypted_session"

    .line 96
    .line 97
    invoke-static {v2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const-string v2, "os"

    .line 102
    .line 103
    const-string v3, "Android"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x5

    .line 110
    new-array v3, v3, [Lkotlin/Pair;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    aput-object p2, v3, v4

    .line 114
    .line 115
    aput-object p3, v3, v0

    .line 116
    .line 117
    const/4 p2, 0x2

    .line 118
    aput-object v1, v3, p2

    .line 119
    .line 120
    const/4 p2, 0x3

    .line 121
    aput-object p4, v3, p2

    .line 122
    .line 123
    const/4 p2, 0x4

    .line 124
    aput-object v2, v3, p2

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToLoginScreen;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final k0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->T:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->W:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->m0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final l0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->V:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->m0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final m0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->V:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->W:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->X:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final n0(Lkotlinx/coroutines/flow/MutableStateFlow;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;",
            ">;",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Ljava/lang/String;Ljava/lang/String;Z)V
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
    if-nez p3, :cond_1

    .line 3
    .line 4
    iget-object p3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    sget-object v1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$None;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$None;

    .line 11
    .line 12
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Initial;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Initial;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->k0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Empty;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Empty;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->k0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Mismatch;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Mismatch;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->k0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Valid;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Valid;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->k0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static synthetic p0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->o0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q0(Ljava/lang/String;Z)V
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
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->a0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$None;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$None;

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Initial;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Initial;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->l0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Empty;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Empty;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->l0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->i0(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Weak;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Weak;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->l0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    sget-object p1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Valid;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState$Valid;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->l0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static synthetic r0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->q0(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getConfirmPinValidationState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->U:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewPinValidationState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinValidationState;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationError()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$RegistrationErrorType;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/registration/RegistrationResponse;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isButtonEnabled()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Z:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFormValid(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confPin"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->r0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    invoke-static/range {v3 .. v8}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->p0(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->updateTermsAccepted(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v3, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final navigateToAppContainer(Ljava/lang/String;)V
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->K:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/gcash/iap/wallet/authorization/navigation/NavigationRequest$ToOpenUrl;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/gcash/iap/wallet/authorization/navigation/NavigationRequest$ToOpenUrl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onConfirmPinFocusLost(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "confPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$FocusLost;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$FocusLost;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->n0(Lkotlinx/coroutines/flow/MutableStateFlow;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->f0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onConfirmPinTextChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confPin"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    sget-object v1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$TextChanged;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$TextChanged;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->n0(Lkotlinx/coroutines/flow/MutableStateFlow;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->o0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onNewPinFocusLost(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->a0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$FocusLost;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$FocusLost;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->n0(Lkotlinx/coroutines/flow/MutableStateFlow;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->q0(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNewPinTextChanged(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "newPin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->a0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$TextChanged;->INSTANCE:Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction$TextChanged;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->n0(Lkotlinx/coroutines/flow/MutableStateFlow;Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$PinAction;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->q0(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final registerAccount(Ljava/lang/String;)V
    .locals 7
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
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccount$1;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final registerAccountAndLoginL1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dynamicLink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-direct/range {v2 .. v7}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel$registerAccountAndLoginL1$1;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v4, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final updateTermsAccepted(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->X:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTAccountMpinViewModel;->m0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
