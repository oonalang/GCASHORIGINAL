.class public final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 S2\u00020\u0001:\u0001SB9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\u001c*\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010 \u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010(\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u0016058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001d\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u0016098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R&\u0010B\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020@0?058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00107R)\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020@0?098\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010;\u001a\u0004\u0008D\u0010=R\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020F058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00107R\u001d\u0010K\u001a\u0008\u0012\u0004\u0012\u00020F098\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010;\u001a\u0004\u0008J\u0010=R\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006T"
    }
    d2 = {
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/registration/domain/SubmitAccountRegistration;",
        "submitAccountRegistration",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/registration/domain/SubmitAccountRegistration;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "getCachedData",
        "()Lgcash/common/android/model/registration/RegistrationFormData;",
        "Lgcash/common/android/application/util/validator/field/Validator;",
        "k0",
        "()Lgcash/common/android/application/util/validator/field/Validator;",
        "",
        "mpin",
        "",
        "m0",
        "(Ljava/lang/String;)V",
        "n0",
        "Lgcash/common_data/model/registration/RegistrationRequest;",
        "l0",
        "(Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;",
        "confirmMpin",
        "validateAllFields",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "navigateToTnC",
        "()V",
        "getCountryCodeMsisdn",
        "()Ljava/lang/String;",
        "pin",
        "sessionHelper",
        "toLogin",
        "K",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "L",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "M",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "N",
        "Lgcash/module/registration/domain/SubmitAccountRegistration;",
        "O",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "P",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Q",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_scrollToField",
        "Landroidx/lifecycle/LiveData;",
        "R",
        "Landroidx/lifecycle/LiveData;",
        "getScrollToField",
        "()Landroidx/lifecycle/LiveData;",
        "scrollToField",
        "",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "S",
        "_fieldErrors",
        "T",
        "getFieldErrors",
        "fieldErrors",
        "Lgcash/module/registration/presentation/overseas/forms/RegistrationState;",
        "U",
        "_registrationState",
        "V",
        "getRegistrationState",
        "registrationState",
        "Lgcash/common/android/application/util/validator/field/ValidationManager;",
        "W",
        "Lgcash/common/android/application/util/validator/field/ValidationManager;",
        "validationManager",
        "X",
        "Ljava/lang/String;",
        "dynamicLink",
        "Companion",
        "registration_prodRelease"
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
        "SMAP\nGOKYCFormsMpinViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCFormsMpinViewModel.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n295#2,2:232\n*S KotlinDebug\n*F\n+ 1 GOKYCFormsMpinViewModel.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel\n*L\n108#1:232,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/registration/domain/SubmitAccountRegistration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/registration/presentation/overseas/forms/RegistrationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/forms/RegistrationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lgcash/common/android/application/util/validator/field/ValidationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/registration/domain/SubmitAccountRegistration;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/registration/domain/SubmitAccountRegistration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "gConfigService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "submitAccountRegistration"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDetailsConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "appConfig"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->L:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->N:Lgcash/module/registration/domain/SubmitAccountRegistration;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 45
    .line 46
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 47
    .line 48
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 74
    .line 75
    invoke-direct {p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->W:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 79
    .line 80
    const-string p2, "MPIN"

    .line 81
    .line 82
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->k0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic access$getSubmitAccountRegistration$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lgcash/module/registration/domain/SubmitAccountRegistration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->N:Lgcash/module/registration/domain/SubmitAccountRegistration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_registrationState$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapToRegistrationRequest(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->l0(Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->w0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->s0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->o0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->u0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->r0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/util/GOKYCDataUtil;->INSTANCE:Lgcash/module/registration/util/GOKYCDataUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGoRegistrationFormsData()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/registration/util/GOKYCDataUtil;->toRegistrationFormData(Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common/android/model/registration/RegistrationFormData;->getDynamicLink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->X:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public static synthetic h0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->v0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common_data/model/registration/SuccessBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->p0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common_data/model/registration/SuccessBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->t0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k0()Lgcash/common/android/application/util/validator/field/Validator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/validator/field/Validator;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 9
    .line 10
    sget v3, Lgcash/module/registration/R$string;->error_mpin_is_required:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;

    .line 24
    .line 25
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v3, Lgcash/module/registration/R$string;->error_4_digits_required:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v1, v3, v2}, Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/PinRule;

    .line 42
    .line 43
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 44
    .line 45
    sget v3, Lgcash/module/registration/R$string;->error_provide_stronger_mpin:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2}, Lgcash/common/android/application/util/validator/field/rule/PinRule;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private final l0(Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;)Lgcash/common_data/model/registration/RegistrationRequest;
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->getToken()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getBirthdate()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "MM-dd-yyyy"

    .line 28
    .line 29
    const-string v3, "yyyy-MM-dd"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object/from16 v0, p0

    .line 36
    .line 37
    iget-object v1, v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 38
    .line 39
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getFirstName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getMiddleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v4, ""

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move-object v1, v4

    .line 56
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getLastName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmail()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v8}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v11, "toLowerCase(...)"

    .line 84
    .line 85
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v24, v8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object/from16 v24, v9

    .line 92
    .line 93
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getFundsSource()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object/from16 v25, v8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object/from16 v25, v9

    .line 107
    .line 108
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    invoke-virtual {v8}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move-object v15, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v15, v9

    .line 121
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    invoke-virtual {v8}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object/from16 v16, v8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    :goto_4
    move-object/from16 v16, v4

    .line 138
    .line 139
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_7

    .line 144
    .line 145
    invoke-virtual {v8}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object/from16 v17, v8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    move-object/from16 v17, v9

    .line 153
    .line 154
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaZipCode()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    invoke-virtual {v8}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object/from16 v19, v8

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move-object/from16 v19, v9

    .line 172
    .line 173
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_a

    .line 178
    .line 179
    invoke-virtual {v8}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_9
    move-object/from16 v21, v8

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    :goto_8
    move-object/from16 v21, v4

    .line 190
    .line 191
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    :cond_b
    move-object/from16 v22, v9

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaZipCode()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v23

    .line 207
    move-object v4, v1

    .line 208
    new-instance v1, Lgcash/common_data/model/registration/RegistrationRequest;

    .line 209
    .line 210
    const v27, 0x1041480

    .line 211
    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    const-string v8, "--"

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const-string v11, "1263"

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    move-object/from16 v13, p2

    .line 227
    .line 228
    invoke-direct/range {v1 .. v28}, Lgcash/common_data/model/registration/RegistrationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method private final m0(Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->W:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/util/validator/field/Validator;

    .line 4
    .line 5
    invoke-direct {v1}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/common/android/application/util/validator/field/rule/MatchRule;

    .line 9
    .line 10
    iget-object v3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->M:Lgcash/common_presentation/utility/ResourceProvider;

    .line 11
    .line 12
    sget v4, Lgcash/module/registration/R$string;->error_mpins_do_not_match:I

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Lgcash/common/android/application/util/validator/field/rule/MatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "CONFIRM_MPIN"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final n0(Ljava/lang/String;)V
    .locals 19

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
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    new-instance v2, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v5, v4}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel$submitRegistration$1$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/model/registration/RegistrationFormData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v3

    .line 23
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/i;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lgcash/module/registration/presentation/overseas/forms/i;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/j;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lgcash/module/registration/presentation/overseas/forms/j;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lgcash/module/registration/presentation/overseas/forms/k;

    .line 34
    .line 35
    invoke-direct {v6, v0}, Lgcash/module/registration/presentation/overseas/forms/k;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Lgcash/module/registration/presentation/overseas/forms/l;

    .line 39
    .line 40
    invoke-direct {v9, v0}, Lgcash/module/registration/presentation/overseas/forms/l;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lgcash/module/registration/presentation/overseas/forms/m;

    .line 44
    .line 45
    invoke-direct {v10, v0}, Lgcash/module/registration/presentation/overseas/forms/m;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 46
    .line 47
    .line 48
    new-instance v11, Lgcash/module/registration/presentation/overseas/forms/n;

    .line 49
    .line 50
    invoke-direct {v11, v0}, Lgcash/module/registration/presentation/overseas/forms/n;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Lgcash/module/registration/presentation/overseas/forms/o;

    .line 54
    .line 55
    invoke-direct {v12, v0}, Lgcash/module/registration/presentation/overseas/forms/o;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 56
    .line 57
    .line 58
    new-instance v13, Lgcash/module/registration/presentation/overseas/forms/p;

    .line 59
    .line 60
    invoke-direct {v13, v0}, Lgcash/module/registration/presentation/overseas/forms/p;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 61
    .line 62
    .line 63
    new-instance v14, Lgcash/module/registration/presentation/overseas/forms/q;

    .line 64
    .line 65
    invoke-direct {v14, v0}, Lgcash/module/registration/presentation/overseas/forms/q;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)V

    .line 66
    .line 67
    .line 68
    const/16 v17, 0x6068

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private static final o0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final p0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common_data/model/registration/SuccessBody;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common_data/model/registration/SuccessBody;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "0"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 21
    .line 22
    invoke-interface {p0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clearTempOverseasData()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Success;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Success;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v0, p0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final r0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final s0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$NetworkError;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$NetworkError;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final t0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final u0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final v0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final w0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final getCountryCodeMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getFieldErrors()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/forms/RegistrationState;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollToField()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final navigateToTnC()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->L:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gokyc_terms_and_conditions_link"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/registration/navigation/GOKYCNavigation$ToAppContainer;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lgcash/module/registration/navigation/GOKYCNavigation$ToAppContainer;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final toLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->set_from_registration(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setPin(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 23
    .line 24
    sget-object v0, Lgcash/common/android/model/EOtpStatus;->DONE_OTP:Lgcash/common/android/model/EOtpStatus;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setOtp_status(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lgcash/module/registration/navigation/GOKYCNavigation$ToLoginScreen;

    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 36
    .line 37
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "msisdn"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->X:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    :cond_1
    const-string v3, "dynamic_link"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 60
    .line 61
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "udid"

    .line 66
    .line 67
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "encrypted_session"

    .line 72
    .line 73
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v4, "os"

    .line 78
    .line 79
    const-string v5, "Android"

    .line 80
    .line 81
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x5

    .line 86
    new-array v5, v5, [Lkotlin/Pair;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    aput-object v0, v5, v6

    .line 90
    .line 91
    aput-object v2, v5, v1

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    aput-object v3, v5, v0

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object p2, v5, v0

    .line 98
    .line 99
    const/4 p2, 0x4

    .line 100
    aput-object v4, v5, p2

    .line 101
    .line 102
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2}, Lgcash/module/registration/navigation/GOKYCNavigation$ToLoginScreen;-><init>(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final validateAllFields(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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
    const-string v0, "mpin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confirmMpin"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->W:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 12
    .line 13
    const-string v1, "MPIN"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->validateField(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "CONFIRM_MPIN"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->m0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->W:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/validator/field/ValidationManager;->removeField(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [Lkotlin/Pair;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p1, v0, v2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aput-object p2, v0, p1

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->W:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->validateAll(Ljava/util/Map;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->W:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->getResults()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 107
    .line 108
    invoke-virtual {v2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v0, v1

    .line 116
    :goto_2
    check-cast v0, Ljava/util/Map$Entry;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v1, p1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p2, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->n0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
