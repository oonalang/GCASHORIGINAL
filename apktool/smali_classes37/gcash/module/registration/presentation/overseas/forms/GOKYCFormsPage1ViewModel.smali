.class public final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 {2\u00020\u0001:\u0001{B9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\"\u0010#J)\u0010*\u001a\u00020\u001e2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J)\u0010,\u001a\u00020\u001e2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008,\u0010+J\r\u0010-\u001a\u00020\u001e\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u001e2\u0008\u0010/\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020%\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R \u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR#\u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0A0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR&\u0010N\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010CR)\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K0A0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010G\u001a\u0004\u0008P\u0010IR&\u0010T\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020R0K0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010CR)\u0010W\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020R0K0A0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010G\u001a\u0004\u0008V\u0010IR&\u0010Z\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0K0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010CR)\u0010]\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0K0A0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010G\u001a\u0004\u0008\\\u0010IR\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020%0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010CR\u001d\u0010b\u001a\u0008\u0012\u0004\u0012\u00020%0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010G\u001a\u0004\u0008a\u0010IR\u001a\u0010d\u001a\u0008\u0012\u0004\u0012\u00020(0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010CR\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020(0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010G\u001a\u0004\u0008f\u0010IR&\u0010k\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020i0h0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010CR)\u0010n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020i0h0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010G\u001a\u0004\u0008m\u0010IR\u001a\u0010p\u001a\u0008\u0012\u0004\u0012\u00020(0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010CR\u001d\u0010r\u001a\u0008\u0012\u0004\u0012\u00020(0E8\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010G\u001a\u0004\u0008r\u0010IR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001c\u0010x\u001a\u0008\u0012\u0004\u0012\u00020X0K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010wR\u0018\u0010z\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010y\u00a8\u0006|"
    }
    d2 = {
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/registration/domain/GetCustomReferencesUseCase;",
        "getCustomReferences",
        "Lgcash/module/registration/domain/GetCountriesUseCase;",
        "getCountries",
        "Lgcash/module/registration/domain/GetPhProvinceCityUseCase;",
        "getPhProvinceCity",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/registration/domain/GetCustomReferencesUseCase;Lgcash/module/registration/domain/GetCountriesUseCase;Lgcash/module/registration/domain/GetPhProvinceCityUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lgcash/common/android/application/util/validator/field/Validator;",
        "v0",
        "()Lgcash/common/android/application/util/validator/field/Validator;",
        "h0",
        "o0",
        "i0",
        "n0",
        "Lkotlinx/coroutines/Job;",
        "s0",
        "()Lkotlinx/coroutines/Job;",
        "j0",
        "p0",
        "Lgcash/common/android/model/registration/response/ReferenceResponse;",
        "response",
        "",
        "m0",
        "(Lgcash/common/android/model/registration/response/ReferenceResponse;)V",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "getCachedData",
        "()Lgcash/common/android/model/registration/RegistrationFormData;",
        "",
        "",
        "Lgcash/common/android/model/registration/RegistrationFormDataItem;",
        "fields",
        "",
        "hasNoMiddleName",
        "validateAllFields",
        "(Ljava/util/Map;Z)V",
        "cacheFormsData",
        "fetchData",
        "()V",
        "provinceId",
        "getCities",
        "(Ljava/lang/String;)V",
        "getContactNumber",
        "()Ljava/lang/String;",
        "K",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "L",
        "Lgcash/module/registration/domain/GetCustomReferencesUseCase;",
        "M",
        "Lgcash/module/registration/domain/GetCountriesUseCase;",
        "N",
        "Lgcash/module/registration/domain/GetPhProvinceCityUseCase;",
        "O",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "P",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_presentation/utility/UiState;",
        "Q",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_referenceState",
        "Landroidx/lifecycle/LiveData;",
        "R",
        "Landroidx/lifecycle/LiveData;",
        "getReferenceState",
        "()Landroidx/lifecycle/LiveData;",
        "referenceState",
        "",
        "Lgcash/common/android/model/registration/entity/Country;",
        "S",
        "_countriesState",
        "T",
        "getCountriesState",
        "countriesState",
        "Lgcash/common/android/model/registration/entity/Province;",
        "U",
        "_provincesState",
        "V",
        "getProvincesState",
        "provincesState",
        "Lgcash/common/android/model/registration/entity/City;",
        "W",
        "_citiesState",
        "X",
        "getCitiesState",
        "citiesState",
        "Y",
        "_scrollToField",
        "Z",
        "getScrollToField",
        "scrollToField",
        "a0",
        "_page1Validation",
        "b0",
        "getPage1Validation",
        "page1Validation",
        "",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "c0",
        "_fieldErrors",
        "d0",
        "getFieldErrors",
        "fieldErrors",
        "e0",
        "_isLoading",
        "f0",
        "isLoading",
        "Lgcash/common/android/application/util/validator/field/ValidationManager;",
        "g0",
        "Lgcash/common/android/application/util/validator/field/ValidationManager;",
        "validationManager",
        "Ljava/util/List;",
        "phCities",
        "Ljava/lang/String;",
        "defaultNationalityId",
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
        "SMAP\nGOKYCFormsPage1ViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCFormsPage1ViewModel.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,303:1\n463#2:304\n413#2:305\n1252#3,4:306\n295#3,2:310\n774#3:312\n865#3,2:313\n295#3,2:315\n295#3,2:317\n*S KotlinDebug\n*F\n+ 1 GOKYCFormsPage1ViewModel.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel\n*L\n146#1:304\n146#1:305\n146#1:306,4\n157#1:310,2\n271#1:312\n271#1:313,2\n281#1:315,2\n283#1:317,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/registration/domain/GetCustomReferencesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/registration/domain/GetCountriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/registration/domain/GetPhProvinceCityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/utility/UiState<",
            "Lgcash/common/android/model/registration/response/ReferenceResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Lgcash/common/android/model/registration/response/ReferenceResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Province;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Province;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/City;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/City;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Z:Landroidx/lifecycle/LiveData;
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

.field private final a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final b0:Landroidx/lifecycle/LiveData;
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

.field private final c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final d0:Landroidx/lifecycle/LiveData;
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

.field private final e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final f0:Landroidx/lifecycle/LiveData;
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

.field private final g0:Lgcash/common/android/application/util/validator/field/ValidationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/City;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/registration/domain/GetCustomReferencesUseCase;Lgcash/module/registration/domain/GetCountriesUseCase;Lgcash/module/registration/domain/GetPhProvinceCityUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/registration/domain/GetCustomReferencesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/registration/domain/GetCountriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/registration/domain/GetPhProvinceCityUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "getCustomReferences"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getCountries"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getPhProvinceCity"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "resourceProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "userDetailsConfigPref"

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
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->L:Lgcash/module/registration/domain/GetCustomReferencesUseCase;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->M:Lgcash/module/registration/domain/GetCountriesUseCase;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->N:Lgcash/module/registration/domain/GetPhProvinceCityUseCase;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 45
    .line 46
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 47
    .line 48
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 56
    .line 57
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 74
    .line 75
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 83
    .line 84
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 88
    .line 89
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 92
    .line 93
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 97
    .line 98
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 101
    .line 102
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 106
    .line 107
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 108
    .line 109
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 110
    .line 111
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 115
    .line 116
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 117
    .line 118
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 119
    .line 120
    invoke-direct {p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->g0:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->h0:Ljava/util/List;

    .line 130
    .line 131
    const-string p2, "SALUTATION"

    .line 132
    .line 133
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "FIRST_NAME"

    .line 142
    .line 143
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->o0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string p2, "MIDDLE_NAME"

    .line 152
    .line 153
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "LAST_NAME"

    .line 162
    .line 163
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->o0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string p2, "EMAIL_ADDRESS"

    .line 172
    .line 173
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->n0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p2, "NATIONALITY"

    .line 182
    .line 183
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p2, "CIVIL_STATUS"

    .line 192
    .line 193
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "BIRTHDATE"

    .line 202
    .line 203
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->h0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string p2, "CONTACT_NUMBER"

    .line 212
    .line 213
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string p2, "POB_COUNTRY"

    .line 222
    .line 223
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string p2, "POB_PROVINCE"

    .line 232
    .line 233
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string p2, "POB_PH_CITY"

    .line 242
    .line 243
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->v0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string p2, "POB_OVERSEAS_CITY"

    .line 252
    .line 253
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->i0()Lgcash/common/android/application/util/validator/field/Validator;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public static final synthetic access$getCountries(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->j0()Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGetCountries$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lgcash/module/registration/domain/GetCountriesUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->M:Lgcash/module/registration/domain/GetCountriesUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetCustomReferences$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lgcash/module/registration/domain/GetCustomReferencesUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->L:Lgcash/module/registration/domain/GetCustomReferencesUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPhProvinceCity$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lgcash/module/registration/domain/GetPhProvinceCityUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->N:Lgcash/module/registration/domain/GetPhProvinceCityUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPHProvinceCity(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->p0()Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReferences(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->s0()Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_isLoading$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->r0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->l0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/ReferenceResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->t0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/ReferenceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/CountryResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->k0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/CountryResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/ProvinceCityResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/ProvinceCityResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->u0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h0()Lgcash/common/android/application/util/validator/field/Validator;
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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 9
    .line 10
    sget v3, Lgcash/module/registration/R$string;->error_field_is_required:I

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
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/MinAgeRule;

    .line 24
    .line 25
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v3, Lgcash/module/registration/R$string;->msg_must_be_18_or_older:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lgcash/common/android/application/util/validator/field/rule/MinAgeRule;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/MaxAgeRule;

    .line 43
    .line 44
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 45
    .line 46
    sget v3, Lgcash/module/registration/R$string;->msg_must_be_below_120:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v3, 0x78

    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Lgcash/common/android/application/util/validator/field/rule/MaxAgeRule;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method private final i0()Lgcash/common/android/application/util/validator/field/Validator;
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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 9
    .line 10
    sget v3, Lgcash/module/registration/R$string;->error_field_is_required:I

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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v3, Lgcash/module/registration/R$string;->error_min_2_characters:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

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
    return-object v0
.end method

.method private final j0()Lkotlinx/coroutines/Job;
    .locals 20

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
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getCountries$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, v1, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getCountries$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/p0;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgcash/module/registration/presentation/overseas/forms/p0;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/q0;

    .line 19
    .line 20
    invoke-direct {v5, v1}, Lgcash/module/registration/presentation/overseas/forms/q0;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)V

    .line 21
    .line 22
    .line 23
    const/16 v18, 0x7ff8

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    invoke-static/range {v1 .. v19}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static final k0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/CountryResponse;)Lkotlin/Unit;
    .locals 7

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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/CountryResponse;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "0"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lgcash/common_presentation/utility/UiState$Success;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/CountryResponse;->getCountryData()Lgcash/common/android/model/registration/response/AddressDataResponse;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/AddressDataResponse;->getDataList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Lgcash/common_presentation/utility/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Lgcash/common_presentation/utility/UiState$Error;

    .line 35
    .line 36
    const/4 v5, 0x7

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_1
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private static final l0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_presentation/utility/UiState$Error;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final m0(Lgcash/common/android/model/registration/response/ReferenceResponse;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ReferenceResponse;->getReferenceData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lgcash/common/android/model/registration/response/ReferenceDataResponse;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/common/android/model/registration/response/ReferenceDataResponse;->getSourceName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->NATIONALITIES_V2:Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->getTableName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_1
    check-cast v1, Lgcash/common/android/model/registration/response/ReferenceDataResponse;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ReferenceDataResponse;->getData()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object p1, v0

    .line 53
    :goto_2
    const-string v1, "FILIPINO"

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 73
    .line 74
    invoke-virtual {v3}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v2, v0

    .line 86
    :goto_3
    check-cast v2, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object v2, v0

    .line 90
    :goto_4
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Lgcash/common/android/model/registration/response/ReferenceItem;->getId()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move-object p1, v0

    .line 104
    :goto_5
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->i0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_b

    .line 111
    .line 112
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_8
    if-nez v0, :cond_b

    .line 141
    .line 142
    :cond_9
    new-instance v0, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 143
    .line 144
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->i0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v0, v2, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lgcash/common/android/model/registration/RegistrationFormData;->setNationality(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 153
    .line 154
    sget-object v1, Lgcash/module/registration/util/GOKYCDataUtil;->INSTANCE:Lgcash/module/registration/util/GOKYCDataUtil;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Lgcash/module/registration/util/GOKYCDataUtil;->toJson(Lgcash/common/android/model/registration/RegistrationFormData;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    const-string p1, ""

    .line 163
    .line 164
    :cond_a
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setGoRegistrationFormsData(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    return-void
.end method

.method private final n0()Lgcash/common/android/application/util/validator/field/Validator;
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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 9
    .line 10
    sget v3, Lgcash/module/registration/R$string;->error_field_is_required:I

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
    new-instance v1, Lgcash/common/android/application/util/validator/field/rule/EmailRule;

    .line 24
    .line 25
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v3, Lgcash/module/registration/R$string;->error_invalid_email_address:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lgcash/common/android/application/util/validator/field/rule/EmailRule;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private final o0()Lgcash/common/android/application/util/validator/field/Validator;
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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 9
    .line 10
    sget v3, Lgcash/module/registration/R$string;->error_field_is_required:I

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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v3, Lgcash/module/registration/R$string;->error_min_2_characters:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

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
    return-object v0
.end method

.method private final p0()Lkotlinx/coroutines/Job;
    .locals 20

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
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getPHProvinceCity$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, v1, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getPHProvinceCity$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/n0;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgcash/module/registration/presentation/overseas/forms/n0;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/o0;

    .line 19
    .line 20
    invoke-direct {v5, v1}, Lgcash/module/registration/presentation/overseas/forms/o0;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)V

    .line 21
    .line 22
    .line 23
    const/16 v18, 0x7ff8

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    invoke-static/range {v1 .. v19}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static final q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/ProvinceCityResponse;)Lkotlin/Unit;
    .locals 7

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ProvinceCityResponse;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "0"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ProvinceCityResponse;->getProvinceCityData()Lgcash/common/android/model/registration/response/ProvinceCityDataResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ProvinceCityDataResponse;->getCities()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    iput-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->h0:Ljava/util/List;

    .line 35
    .line 36
    new-instance p0, Lgcash/common_presentation/utility/UiState$Success;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ProvinceCityResponse;->getProvinceCityData()Lgcash/common/android/model/registration/response/ProvinceCityDataResponse;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ProvinceCityDataResponse;->getProvinces()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lgcash/common_presentation/utility/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance v1, Lgcash/common_presentation/utility/UiState$Error;

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v1

    .line 67
    :goto_1
    invoke-virtual {v0, p0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method

.method private static final r0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_presentation/utility/UiState$Error;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final s0()Lkotlinx/coroutines/Job;
    .locals 20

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
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, v1, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$getReferences$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/r0;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgcash/module/registration/presentation/overseas/forms/r0;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/s0;

    .line 19
    .line 20
    invoke-direct {v5, v1}, Lgcash/module/registration/presentation/overseas/forms/s0;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;)V

    .line 21
    .line 22
    .line 23
    const/16 v18, 0x7ff8

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    invoke-static/range {v1 .. v19}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private static final t0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lgcash/common/android/model/registration/response/ReferenceResponse;)Lkotlin/Unit;
    .locals 7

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ReferenceResponse;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "0"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->m0(Lgcash/common/android/model/registration/response/ReferenceResponse;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lgcash/common_presentation/utility/UiState$Success;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lgcash/common_presentation/utility/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Lgcash/common_presentation/utility/UiState$Error;

    .line 30
    .line 31
    const/4 v5, 0x7

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v1

    .line 40
    :goto_1
    invoke-virtual {v0, p0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final u0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/common_presentation/utility/UiState$Error;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final v0()Lgcash/common/android/application/util/validator/field/Validator;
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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->O:Lgcash/common_presentation/utility/ResourceProvider;

    .line 9
    .line 10
    sget v3, Lgcash/module/registration/R$string;->error_field_is_required:I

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
    return-object v0
.end method


# virtual methods
.method public final cacheFormsData(Ljava/util/Map;Z)V
    .locals 46
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/registration/RegistrationFormDataItem;",
            ">;Z)V"
        }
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
    const-string v2, "fields"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lgcash/module/registration/util/GOKYCDataUtil;->INSTANCE:Lgcash/module/registration/util/GOKYCDataUtil;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    new-instance v4, Lgcash/common/android/model/registration/RegistrationFormData;

    .line 19
    .line 20
    const/16 v44, 0x3f

    .line 21
    .line 22
    const/16 v45, 0x0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const/16 v30, 0x0

    .line 64
    .line 65
    const/16 v31, 0x0

    .line 66
    .line 67
    const/16 v32, 0x0

    .line 68
    .line 69
    const/16 v33, 0x0

    .line 70
    .line 71
    const/16 v34, 0x0

    .line 72
    .line 73
    const/16 v35, 0x0

    .line 74
    .line 75
    const/16 v36, 0x0

    .line 76
    .line 77
    const/16 v37, 0x0

    .line 78
    .line 79
    const/16 v38, 0x0

    .line 80
    .line 81
    const/16 v39, 0x0

    .line 82
    .line 83
    const/16 v40, 0x0

    .line 84
    .line 85
    const/16 v41, 0x0

    .line 86
    .line 87
    const/16 v42, 0x0

    .line 88
    .line 89
    const/16 v43, -0x1

    .line 90
    .line 91
    invoke-direct/range {v4 .. v45}, Lgcash/common/android/model/registration/RegistrationFormData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v4

    .line 95
    :cond_1
    const-string v4, "SALUTATION"

    .line 96
    .line 97
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setSalutation(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 104
    .line 105
    .line 106
    const-string v4, "FIRST_NAME"

    .line 107
    .line 108
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v4, v5

    .line 123
    :goto_1
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setFirstName(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "MIDDLE_NAME"

    .line 127
    .line 128
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 133
    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object v4, v5

    .line 142
    :goto_2
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setMiddleName(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "LAST_NAME"

    .line 146
    .line 147
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object v4, v5

    .line 161
    :goto_3
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setLastName(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v4, "EMAIL_ADDRESS"

    .line 165
    .line 166
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object v4, v5

    .line 180
    :goto_4
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setEmail(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v4, "CIVIL_STATUS"

    .line 184
    .line 185
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setCivilStatus(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 192
    .line 193
    .line 194
    const-string v4, "BIRTHDATE"

    .line 195
    .line 196
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_6
    invoke-virtual {v3, v5}, Lgcash/common/android/model/registration/RegistrationFormData;->setBirthdate(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 212
    .line 213
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setContactNumber(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v4, "POB_COUNTRY"

    .line 221
    .line 222
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setPobCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 229
    .line 230
    .line 231
    const-string v4, "POB_PROVINCE"

    .line 232
    .line 233
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setPobProvince(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 240
    .line 241
    .line 242
    const-string v4, "POB_PH_CITY"

    .line 243
    .line 244
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 249
    .line 250
    if-nez v4, :cond_7

    .line 251
    .line 252
    const-string v4, "POB_OVERSEAS_CITY"

    .line 253
    .line 254
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 259
    .line 260
    :cond_7
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setPobCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 261
    .line 262
    .line 263
    const-string v4, "NATIONALITY"

    .line 264
    .line 265
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 270
    .line 271
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setNationality(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 272
    .line 273
    .line 274
    move/from16 v1, p2

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setNoMiddleName(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lgcash/module/registration/util/GOKYCDataUtil;->toJson(Lgcash/common/android/model/registration/RegistrationFormData;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    iget-object v2, v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 286
    .line 287
    invoke-interface {v2, v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setGoRegistrationFormsData(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    return-void
.end method

.method public final fetchData()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$fetchData$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel$fetchData$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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
    return-object v0
.end method

.method public final getCities(Ljava/lang/String;)V
    .locals 4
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->h0:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lgcash/common/android/model/registration/entity/City;

    .line 24
    .line 25
    invoke-virtual {v3}, Lgcash/common/android/model/registration/entity/City;->getProvinceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    new-instance v0, Lgcash/common_presentation/utility/UiState$Success;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lgcash/common_presentation/utility/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getCitiesState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/City;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactNumber()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/MsisdnFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/MsisdnFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/MsisdnFormat;->formatMobileNumberWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getCountriesState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage1Validation()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvincesState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Province;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferenceState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Lgcash/common/android/model/registration/response/ReferenceResponse;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->R:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLoading()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final validateAllFields(Ljava/util/Map;Z)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/common/android/model/registration/RegistrationFormDataItem;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fields"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->g0:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "BIRTHDATE"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    sget-object v5, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 66
    .line 67
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v6, "MM-dd-yyyy"

    .line 72
    .line 73
    invoke-virtual {v5, v3, v6}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->computeAge(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const-string v3, ""

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 94
    .line 95
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_2
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->validateAll(Ljava/util/Map;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->g0:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 110
    .line 111
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->getResults()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x0

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v3, v1

    .line 144
    check-cast v3, Ljava/util/Map$Entry;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 151
    .line 152
    invoke-virtual {v3}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v1, v2

    .line 160
    :goto_3
    check-cast v1, Ljava/util/Map$Entry;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object v2, p1

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    :cond_6
    invoke-virtual {p2, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->cacheFormsData(Ljava/util/Map;Z)V

    .line 176
    .line 177
    .line 178
    :goto_4
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage1ViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
