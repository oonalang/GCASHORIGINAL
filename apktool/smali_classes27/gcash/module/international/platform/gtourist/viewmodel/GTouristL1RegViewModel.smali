.class public final Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0007\u0018\u0000 b2\u00020\u0001:\u0001cB!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0012\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010\u000cJ\u0015\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0017\u00101\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0017\u00104\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u00100R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u000206058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u0002060:8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\n058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00108R\u001d\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\n0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010<\u001a\u0004\u0008C\u0010>R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020E058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00108R\u001d\u0010J\u001a\u0008\u0012\u0004\u0012\u00020E0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010<\u001a\u0004\u0008I\u0010>R\"\u0010O\u001a\u0010\u0012\u000c\u0012\n L*\u0004\u0018\u00010#0#0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020#0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010<\u001a\u0004\u0008Q\u0010>R\u0016\u0010T\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR\u0016\u0010W\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010SR\u0016\u0010Y\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010SR\u0016\u0010[\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010SR\u001e\u0010^\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006d"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;",
        "gtNationalityUseCase",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;)V",
        "",
        "j0",
        "()V",
        "",
        "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
        "getCachedNationalities",
        "()Ljava/util/List;",
        "list",
        "cacheNationalities",
        "(Ljava/util/List;)V",
        "",
        "name",
        "onGivenNameChanged",
        "(Ljava/lang/String;)V",
        "onLastNameChanged",
        "email",
        "onEmailChanged",
        "birthdate",
        "validateBirthdate",
        "nationality",
        "onNationalityChanged",
        "(Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V",
        "getSelectedNationality",
        "()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
        "getNationality",
        "",
        "value",
        "setFromGTouristFlow",
        "(Z)V",
        "K",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "L",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "M",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;",
        "N",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "msisdn",
        "O",
        "getMsisdnHint",
        "msisdnHint",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common/android/model/gtourist/GTNationalitiesResponse;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_nationalityData",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getNationalityData",
        "()Landroidx/lifecycle/LiveData;",
        "nationalityData",
        "R",
        "_showGenericError",
        "S",
        "getShowGenericError",
        "showGenericError",
        "Lgcash/module/international/platform/gtourist/data/model/FieldValidation;",
        "T",
        "_birthDateValidation",
        "U",
        "getBirthDateValidation",
        "birthDateValidation",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "V",
        "Landroidx/lifecycle/MutableLiveData;",
        "_isFormReady",
        "W",
        "isFormReady",
        "X",
        "Z",
        "isGivenNameValid",
        "Y",
        "isLastNameValid",
        "isBirthdateValid",
        "a0",
        "isNationalityValid",
        "b0",
        "isEmailValid",
        "c0",
        "Ljava/util/List;",
        "cachedNationalities",
        "d0",
        "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
        "selectedNationality",
        "e0",
        "a",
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
.field public static final NATIONALITY_TABLE:Ljava/lang/String; = "nationalities_v2"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIONALITY_VERSION:Ljava/lang/String; = "1"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e0:Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final S:Landroidx/lifecycle/LiveData;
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

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/international/platform/gtourist/data/model/FieldValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/platform/gtourist/data/model/FieldValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/LiveData;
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

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->e0:Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel$a;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;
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
    const-string v0, "appConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gtNationalityUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->M:Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;

    .line 24
    .line 25
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->N:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdnHint()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->O:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 47
    .line 48
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$getGtNationalityUseCase$p(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->M:Lgcash/module/international/platform/gtourist/domain/usecase/GTNationalityUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->f0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->g0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->h0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->i0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final g0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final h0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)Lkotlin/Unit;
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

.method private static final i0(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    instance-of v0, p1, Lgcash/common/android/network/mvvm/HandshakeException$SSL;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_sslError()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    instance-of p1, p1, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method private final j0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->X:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->Y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->Z:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->a0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->b0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final cacheNationalities(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->c0:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final getBirthDateValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/international/platform/gtourist/data/model/FieldValidation;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCachedNationalities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
            ">;"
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->c0:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdnHint()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNationality()V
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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/common/android/model/gtourist/GTNationalitiesRequest;

    .line 7
    .line 8
    new-instance v2, Lgcash/common/android/model/gtourist/GTNationalitiesRequest$Request;

    .line 9
    .line 10
    new-instance v3, Lgcash/common/android/model/gtourist/GTNationalitiesRequest$Body;

    .line 11
    .line 12
    new-instance v4, Lgcash/common/android/model/gtourist/GTNationalitiesRequest$ReferenceTableName;

    .line 13
    .line 14
    const-string v5, "nationalities_v2"

    .line 15
    .line 16
    const-string v6, "1"

    .line 17
    .line 18
    invoke-direct {v4, v5, v6}, Lgcash/common/android/model/gtourist/GTNationalitiesRequest$ReferenceTableName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Lgcash/common/android/model/gtourist/GTNationalitiesRequest$Body;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lgcash/common/android/model/gtourist/GTNationalitiesRequest$Request;-><init>(Lgcash/common/android/model/gtourist/GTNationalitiesRequest$Body;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lgcash/common/android/model/gtourist/GTNationalitiesRequest;-><init>(Lgcash/common/android/model/gtourist/GTNationalitiesRequest$Request;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    new-instance v2, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel$getNationality$1;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel$getNationality$1;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;Lgcash/common/android/model/gtourist/GTNationalitiesRequest;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    new-instance v3, Lgcash/module/international/platform/gtourist/viewmodel/k;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Lgcash/module/international/platform/gtourist/viewmodel/k;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lgcash/module/international/platform/gtourist/viewmodel/l;

    .line 52
    .line 53
    invoke-direct {v4, v0}, Lgcash/module/international/platform/gtourist/viewmodel/l;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lgcash/module/international/platform/gtourist/viewmodel/m;

    .line 57
    .line 58
    invoke-direct {v6, v0}, Lgcash/module/international/platform/gtourist/viewmodel/m;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)V

    .line 59
    .line 60
    .line 61
    new-instance v15, Lgcash/module/international/platform/gtourist/viewmodel/n;

    .line 62
    .line 63
    invoke-direct {v15, v0}, Lgcash/module/international/platform/gtourist/viewmodel/n;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;)V

    .line 64
    .line 65
    .line 66
    const/16 v17, 0x5fe8

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final getNationalityData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->d0:Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowGenericError()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFormReady()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onEmailChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 19
    :goto_2
    iput-boolean p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->b0:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->j0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onGivenNameChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    move p1, v0

    .line 14
    :goto_2
    xor-int/2addr p1, v0

    .line 15
    iput-boolean p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->X:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->j0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onLastNameChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    move p1, v0

    .line 14
    :goto_2
    xor-int/2addr p1, v0

    .line 15
    iput-boolean p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->Y:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->j0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onNationalityChanged(Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;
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
    const-string v0, "nationality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->d0:Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iput-boolean p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->a0:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->j0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setFromGTouristFlow(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFromGTouristFlow(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final validateBirthdate(Ljava/lang/String;)V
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
    const-string v0, "birthdate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 7
    .line 8
    const-string v1, "yyyy-MM-dd"

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->computeAge(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Empty;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Empty;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/16 p1, 0x12

    .line 32
    .line 33
    if-ge v0, p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Below18;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Below18;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/16 p1, 0x78

    .line 39
    .line 40
    if-le v0, p1, :cond_4

    .line 41
    .line 42
    sget-object p1, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$AboveOr120;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$AboveOr120;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    sget-object p1, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;

    .line 46
    .line 47
    :goto_2
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->Z:Z

    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->j0()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
