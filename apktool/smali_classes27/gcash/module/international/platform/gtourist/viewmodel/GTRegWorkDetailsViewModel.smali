.class public final Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$Companion;,
        Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$ReferenceTables;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 T2\u00020\u0001:\u0002TUB)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\r\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u001d\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00160\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00160&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R \u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00160,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001c\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u000101008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001f\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u000101058\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R \u0010>\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0;008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00103R#\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0;058\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00107\u001a\u0004\u0008@\u00109R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00160\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010$R\u001d\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00160&8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010(\u001a\u0004\u0008E\u0010*R\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u000f0G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001d\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u000f058\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u00107\u001a\u0004\u0008L\u00109R\u0019\u0010S\u001a\u0004\u0018\u00010N8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\u00a8\u0006V"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;",
        "getWorkDetailsDropDownsUseCase",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;",
        "getCountriesUseCase",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;)V",
        "Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsRequest;",
        "h0",
        "()Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsRequest;",
        "",
        "fetchWorkDetailsDropdowns",
        "()V",
        "fetchCountries",
        "checkFormValidation",
        "Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;",
        "field",
        "",
        "isValid",
        "updateValidation",
        "(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V",
        "K",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "L",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "M",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;",
        "N",
        "Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "O",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_formValidation",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "P",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getFormValidation",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "formValidation",
        "",
        "Q",
        "Ljava/util/Map;",
        "validators",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;",
        "R",
        "Landroidx/lifecycle/MutableLiveData;",
        "_dropdowns",
        "Landroidx/lifecycle/LiveData;",
        "S",
        "Landroidx/lifecycle/LiveData;",
        "getDropdowns",
        "()Landroidx/lifecycle/LiveData;",
        "dropdowns",
        "",
        "Lgcash/common/android/model/registration/entity/Country;",
        "T",
        "_countriesState",
        "U",
        "getCountriesState",
        "countriesState",
        "V",
        "_loading",
        "W",
        "getLoading",
        "loading",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "X",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_showGenericError",
        "Y",
        "getShowGenericError",
        "showGenericError",
        "",
        "Z",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "msisdn",
        "Companion",
        "ReferenceTables",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGTRegWorkDetailsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTRegWorkDetailsViewModel.kt\ngcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n13805#2,2:148\n168#3,3:150\n168#3,3:153\n774#4:156\n865#4,2:157\n*S KotlinDebug\n*F\n+ 1 GTRegWorkDetailsViewModel.kt\ngcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel\n*L\n39#1:148,2\n129#1:150,3\n134#1:153,3\n84#1:156\n84#1:157,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$Companion;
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

.field private final M:Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlinx/coroutines/flow/MutableStateFlow;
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

.field private final P:Lkotlinx/coroutines/flow/StateFlow;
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

.field private final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;",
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
            "Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;>;"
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

.field private final W:Lkotlinx/coroutines/flow/StateFlow;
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

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Y:Landroidx/lifecycle/LiveData;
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

.field private final Z:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Companion:Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;)V
    .locals 2
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;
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
    const-string v0, "getWorkDetailsDropDownsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getCountriesUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->L:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->M:Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->N:Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->values()[Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    array-length p3, p2

    .line 56
    const/4 p4, 0x0

    .line 57
    :goto_1
    if-ge p4, p3, :cond_1

    .line 58
    .line 59
    aget-object v0, p2, p4

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    add-int/lit8 p4, p4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Q:Ljava/util/Map;

    .line 70
    .line 71
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->V:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 104
    .line 105
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 109
    .line 110
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 113
    .line 114
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Z:Ljava/lang/String;

    .line 119
    .line 120
    return-void
.end method

.method public static final synthetic access$getGetCountriesUseCase$p(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->N:Lgcash/module/international/platform/gtourist/domain/usecase/GTGetCountriesUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetWorkDetailsDropDownsUseCase$p(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->M:Lgcash/module/international/platform/gtourist/domain/usecase/GTWorkDetailsDropdownsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->l0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->m0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->n0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->j0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->k0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lkotlin/Result;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->i0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h0()Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsRequest;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsRequest;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/model/gtourist/Request;

    .line 4
    .line 5
    new-instance v2, Lgcash/common/android/model/gtourist/Body;

    .line 6
    .line 7
    new-instance v3, Lgcash/common/android/model/gtourist/ReferenceTableName;

    .line 8
    .line 9
    const-string v4, "emp_rank_pos"

    .line 10
    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    invoke-direct {v3, v4, v5}, Lgcash/common/android/model/gtourist/ReferenceTableName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lgcash/common/android/model/gtourist/ReferenceTableName;

    .line 17
    .line 18
    const-string v6, "work_natures_v2"

    .line 19
    .line 20
    invoke-direct {v4, v6, v5}, Lgcash/common/android/model/gtourist/ReferenceTableName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/common/android/model/gtourist/ReferenceTableName;

    .line 24
    .line 25
    const-string v7, "funds_sources"

    .line 26
    .line 27
    invoke-direct {v6, v7, v5}, Lgcash/common/android/model/gtourist/ReferenceTableName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lgcash/common/android/model/gtourist/ReferenceTableName;

    .line 31
    .line 32
    const-string v8, "exp_mo_txn_amts"

    .line 33
    .line 34
    invoke-direct {v7, v8, v5}, Lgcash/common/android/model/gtourist/ReferenceTableName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    new-array v5, v5, [Lgcash/common/android/model/gtourist/ReferenceTableName;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    aput-object v3, v5, v8

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v4, v5, v3

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    aput-object v7, v5, v3

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Lgcash/common/android/model/gtourist/Body;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2}, Lgcash/common/android/model/gtourist/Request;-><init>(Lgcash/common/android/model/gtourist/Body;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsRequest;-><init>(Lgcash/common/android/model/gtourist/Request;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private static final i0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lkotlin/Result;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lgcash/common/android/model/registration/entity/Country;

    .line 53
    .line 54
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "PHILIPPINES"

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method private static final j0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private static final k0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lkotlin/Unit;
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

.method private static final l0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)Lkotlin/Unit;
    .locals 1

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
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final m0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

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
    goto :goto_1

    .line 20
    :cond_1
    instance-of v0, p1, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    instance-of p1, p1, Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final n0(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)Lkotlin/Unit;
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


# virtual methods
.method public final checkFormValidation()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Q:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final fetchCountries()V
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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$fetchCountries$1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$fetchCountries$1;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lgcash/module/international/platform/gtourist/viewmodel/e;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lgcash/module/international/platform/gtourist/viewmodel/e;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lgcash/module/international/platform/gtourist/viewmodel/f;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lgcash/module/international/platform/gtourist/viewmodel/f;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lgcash/module/international/platform/gtourist/viewmodel/g;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Lgcash/module/international/platform/gtourist/viewmodel/g;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)V

    .line 29
    .line 30
    .line 31
    const/16 v17, 0x7fe8

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final fetchWorkDetailsDropdowns()V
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
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->h0()Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsRequest;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    new-instance v2, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$fetchWorkDetailsDropdowns$1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel$fetchWorkDetailsDropdowns$1;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsRequest;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v3

    .line 22
    new-instance v3, Lgcash/module/international/platform/gtourist/viewmodel/h;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lgcash/module/international/platform/gtourist/viewmodel/h;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lgcash/module/international/platform/gtourist/viewmodel/i;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Lgcash/module/international/platform/gtourist/viewmodel/i;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lgcash/module/international/platform/gtourist/viewmodel/j;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/international/platform/gtourist/viewmodel/j;-><init>(Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;)V

    .line 35
    .line 36
    .line 37
    const/16 v17, 0x7fe8

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getCountriesState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDropdowns()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;",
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormValidation()Lkotlinx/coroutines/flow/StateFlow;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoading()Lkotlinx/coroutines/flow/StateFlow;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Z:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V
    .locals 2
    .param p1    # Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->O:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->Q:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
