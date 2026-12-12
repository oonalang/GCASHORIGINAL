.class public final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u0083\u00012\u00020\u0001:\u0002\u0083\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J)\u0010&\u001a\u00020\u001e2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\"0!2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J)\u0010(\u001a\u00020\u001e2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\"0!2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008(\u0010\'J\r\u0010)\u001a\u00020\u001e\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00101\u001a\u0004\u0018\u00010/2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u001e2\u0008\u00103\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u00084\u0010-J\u0017\u00105\u001a\u00020\u001e2\u0008\u00103\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u00085\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R&\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020B0.0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR)\u0010K\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020B0.0A0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR&\u0010N\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0.0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010DR)\u0010Q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0.0A0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010H\u001a\u0004\u0008P\u0010JR&\u0010S\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0.0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010DR)\u0010V\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0.0A0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010H\u001a\u0004\u0008U\u0010JR&\u0010Y\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0.0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010DR)\u0010\\\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0.0A0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010H\u001a\u0004\u0008[\u0010JR&\u0010_\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020]0.0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010DR)\u0010b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020]0.0A0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010H\u001a\u0004\u0008a\u0010JR&\u0010d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020]0.0A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010DR)\u0010g\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020]0.0A0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010H\u001a\u0004\u0008f\u0010JR\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020$0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010DR\u001d\u0010k\u001a\u0008\u0012\u0004\u0012\u00020$0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008j\u0010H\u001a\u0004\u0008k\u0010JR\u001a\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u001b0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010DR\u001d\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u001b0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010H\u001a\u0004\u0008o\u0010JR&\u0010t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020r0q0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010DR)\u0010w\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020r0q0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010H\u001a\u0004\u0008v\u0010JR\u001a\u0010x\u001a\u0008\u0012\u0004\u0012\u00020$0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010DR\u001d\u0010z\u001a\u0008\u0012\u0004\u0012\u00020$0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010H\u001a\u0004\u0008y\u0010JR\u0014\u0010~\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001e\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020]0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001e\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020L0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u0080\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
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
        "(Lgcash/module/registration/domain/GetCustomReferencesUseCase;Lgcash/module/registration/domain/GetCountriesUseCase;Lgcash/module/registration/domain/GetPhProvinceCityUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lgcash/common/android/application/util/validator/field/Validator;",
        "s0",
        "()Lgcash/common/android/application/util/validator/field/Validator;",
        "l0",
        "h0",
        "Lkotlinx/coroutines/Job;",
        "p0",
        "()Lkotlinx/coroutines/Job;",
        "i0",
        "m0",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "getCachedData",
        "()Lgcash/common/android/model/registration/RegistrationFormData;",
        "",
        "fieldName",
        "countryId",
        "",
        "setZipCodeValidation",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "Lgcash/common/android/model/registration/RegistrationFormDataItem;",
        "fields",
        "",
        "isSameAddress",
        "validateAllFields",
        "(Ljava/util/Map;Z)V",
        "cacheFormsData",
        "fetchData",
        "()V",
        "typeId",
        "getEmploymentRoles",
        "(Ljava/lang/String;)V",
        "",
        "Lgcash/common/android/model/registration/entity/Country;",
        "countryList",
        "getPhCountry",
        "(Ljava/util/List;)Lgcash/common/android/model/registration/entity/Country;",
        "provinceId",
        "getCurrentCities",
        "getPhCities",
        "K",
        "Lgcash/module/registration/domain/GetCustomReferencesUseCase;",
        "L",
        "Lgcash/module/registration/domain/GetCountriesUseCase;",
        "M",
        "Lgcash/module/registration/domain/GetPhProvinceCityUseCase;",
        "N",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "O",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_presentation/utility/UiState;",
        "Lgcash/common/android/model/registration/response/ReferenceDataResponse;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_referenceState",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getReferenceState",
        "()Landroidx/lifecycle/LiveData;",
        "referenceState",
        "Lgcash/common/android/model/registration/response/ReferenceItem;",
        "R",
        "_employmentRoleState",
        "S",
        "getEmploymentRoleState",
        "employmentRoleState",
        "T",
        "_countriesState",
        "U",
        "getCountriesState",
        "countriesState",
        "Lgcash/common/android/model/registration/entity/Province;",
        "V",
        "_provincesState",
        "W",
        "getProvincesState",
        "provincesState",
        "Lgcash/common/android/model/registration/entity/City;",
        "X",
        "_currentCitiesState",
        "Y",
        "getCurrentCitiesState",
        "currentCitiesState",
        "Z",
        "_phCitiesState",
        "a0",
        "getPhCitiesState",
        "phCitiesState",
        "b0",
        "_isLoading",
        "c0",
        "isLoading",
        "d0",
        "_scrollToField",
        "e0",
        "getScrollToField",
        "scrollToField",
        "",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "f0",
        "_fieldErrors",
        "g0",
        "getFieldErrors",
        "fieldErrors",
        "_page2Validation",
        "getPage2Validation",
        "page2Validation",
        "Lgcash/common/android/application/util/validator/field/ValidationManager;",
        "j0",
        "Lgcash/common/android/application/util/validator/field/ValidationManager;",
        "validationManager",
        "k0",
        "Ljava/util/List;",
        "phCities",
        "employmentTypeTable",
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
        "SMAP\nGOKYCFormsPage2ViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCFormsPage2ViewModel.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,297:1\n463#2:298\n413#2:299\n1252#3,4:300\n295#3,2:304\n774#3:307\n865#3,2:308\n774#3:310\n865#3,2:311\n1#4:306\n*S KotlinDebug\n*F\n+ 1 GOKYCFormsPage2ViewModel.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel\n*L\n142#1:298\n142#1:299\n142#1:300,4\n146#1:304,2\n283#1:307\n283#1:308,2\n288#1:310\n288#1:311,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/module/registration/domain/GetCustomReferencesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/registration/domain/GetCountriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/registration/domain/GetPhProvinceCityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceDataResponse;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceDataResponse;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final U:Landroidx/lifecycle/LiveData;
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

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final W:Landroidx/lifecycle/LiveData;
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

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Y:Landroidx/lifecycle/LiveData;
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

.field private final Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final a0:Landroidx/lifecycle/LiveData;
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

.field private final b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final c0:Landroidx/lifecycle/LiveData;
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

.field private final d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final e0:Landroidx/lifecycle/LiveData;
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

.field private final f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final g0:Landroidx/lifecycle/LiveData;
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

.field private final h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final i0:Landroidx/lifecycle/LiveData;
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

.field private final j0:Lgcash/common/android/application/util/validator/field/ValidationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k0:Ljava/util/List;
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

.field private l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceItem;",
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

    :goto_0
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/registration/domain/GetCustomReferencesUseCase;Lgcash/module/registration/domain/GetCountriesUseCase;Lgcash/module/registration/domain/GetPhProvinceCityUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/registration/domain/GetCustomReferencesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/registration/domain/GetCountriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/registration/domain/GetPhProvinceCityUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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

    :goto_0
    const-string v0, "getCustomReferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCountries"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPhProvinceCity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->K:Lgcash/module/registration/domain/GetCustomReferencesUseCase;

    .line 3
    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->L:Lgcash/module/registration/domain/GetCountriesUseCase;

    .line 4
    iput-object p3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->M:Lgcash/module/registration/domain/GetPhProvinceCityUseCase;

    .line 5
    iput-object p4, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 6
    iput-object p5, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 8
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 9
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 10
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 11
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 12
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 13
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 15
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 16
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 17
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 18
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 19
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 20
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 21
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 22
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 23
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 25
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 27
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidationManager;

    invoke-direct {p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;-><init>()V

    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->j0:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->k0:Ljava/util/List;

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->l0:Ljava/util/List;

    .line 30
    const-string p2, "CA_COUNTRY"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 31
    const-string p2, "CA_PROVINCE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 32
    const-string p2, "CA_PH_CITY"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 33
    const-string p2, "CA_OVERSEAS_CITY"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->h0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 34
    const-string p2, "CA_ZIP_CODE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 35
    const-string p2, "PH_COUNTRY"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 36
    const-string p2, "PH_PROVINCE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 37
    const-string p2, "PH_CITY"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 38
    const-string p2, "PH_OVERSEAS_CITY"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->h0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 39
    const-string p2, "PH_ZIP_CODE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 40
    const-string p2, "EMPLOYMENT_TYPE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 41
    const-string p2, "ROLE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 42
    const-string p2, "EMPLOYER_BUSINESS"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->l0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 43
    const-string p2, "WORK_NATURE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 44
    const-string p2, "FUNDS_SOURCE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 45
    const-string p2, "EXPECTED_MONTHLY_TRANS"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 46
    const-string p2, "ACCOUNT_PURPOSE"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 47
    const-string p2, "OI_PEP"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    move-result-object p1

    .line 48
    const-string p2, "OI_ACTUAL_OWNER"

    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->s0()Lgcash/common/android/application/util/validator/field/Validator;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    return-void
.end method

.method public static final synthetic access$getCountries(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->i0()Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGetCountries$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lgcash/module/registration/domain/GetCountriesUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->L:Lgcash/module/registration/domain/GetCountriesUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetCustomReferences$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lgcash/module/registration/domain/GetCustomReferencesUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->K:Lgcash/module/registration/domain/GetCustomReferencesUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPhProvinceCity$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lgcash/module/registration/domain/GetPhProvinceCityUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->M:Lgcash/module/registration/domain/GetPhProvinceCityUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPHProvinceCity(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->m0()Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReferences(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->p0()Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_isLoading$p(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/CountryResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->j0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/CountryResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->o0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->r0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->k0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/ProvinceCityResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->n0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/ProvinceCityResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/ReferenceResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/ReferenceResponse;)Lkotlin/Unit;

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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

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

.method private final i0()Lkotlinx/coroutines/Job;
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
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$getCountries$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, v1, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$getCountries$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/t1;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgcash/module/registration/presentation/overseas/forms/t1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/u1;

    .line 19
    .line 20
    invoke-direct {v5, v1}, Lgcash/module/registration/presentation/overseas/forms/u1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)V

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

.method private static final j0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/CountryResponse;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final k0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final l0()Lgcash/common/android/application/util/validator/field/Validator;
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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v3, Lgcash/module/registration/R$string;->error_min_3_characters:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x3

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

.method private final m0()Lkotlinx/coroutines/Job;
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
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$getPHProvinceCity$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, v1, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$getPHProvinceCity$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/v1;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgcash/module/registration/presentation/overseas/forms/v1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/w1;

    .line 19
    .line 20
    invoke-direct {v5, v1}, Lgcash/module/registration/presentation/overseas/forms/w1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)V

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

.method private static final n0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/ProvinceCityResponse;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iput-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->k0:Ljava/util/List;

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

.method private static final o0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$getReferences$1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, v1, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$getReferences$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/x1;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgcash/module/registration/presentation/overseas/forms/x1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/y1;

    .line 19
    .line 20
    invoke-direct {v5, v1}, Lgcash/module/registration/presentation/overseas/forms/y1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;)V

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

.method private static final q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lgcash/common/android/model/registration/response/ReferenceResponse;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ReferenceResponse;->getReferenceData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lgcash/common/android/model/registration/response/ReferenceDataResponse;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgcash/common/android/model/registration/response/ReferenceDataResponse;->getSourceName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->EMPLOYMENT_TYPES:Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;

    .line 48
    .line 49
    invoke-virtual {v4}, Lgcash/module/registration/presentation/overseas/forms/ReferenceSource;->getTableName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_1
    check-cast v2, Lgcash/common/android/model/registration/response/ReferenceDataResponse;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lgcash/common/android/model/registration/response/ReferenceDataResponse;->getData()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    iput-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->l0:Ljava/util/List;

    .line 77
    .line 78
    new-instance p0, Lgcash/common_presentation/utility/UiState$Success;

    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common/android/model/registration/response/ReferenceResponse;->getReferenceData()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lgcash/common_presentation/utility/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    new-instance v1, Lgcash/common_presentation/utility/UiState$Error;

    .line 89
    .line 90
    const/4 v5, 0x7

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/utility/UiState$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    move-object p0, v1

    .line 99
    :goto_3
    invoke-virtual {v0, p0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method

.method private static final r0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final s0()Lgcash/common/android/application/util/validator/field/Validator;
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
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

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
    .locals 45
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "fields"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lgcash/module/registration/util/GOKYCDataUtil;->INSTANCE:Lgcash/module/registration/util/GOKYCDataUtil;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v3, Lgcash/common/android/model/registration/RegistrationFormData;

    .line 17
    .line 18
    const/16 v43, 0x3f

    .line 19
    .line 20
    const/16 v44, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v33, 0x0

    .line 69
    .line 70
    const/16 v34, 0x0

    .line 71
    .line 72
    const/16 v35, 0x0

    .line 73
    .line 74
    const/16 v36, 0x0

    .line 75
    .line 76
    const/16 v37, 0x0

    .line 77
    .line 78
    const/16 v38, 0x0

    .line 79
    .line 80
    const/16 v39, 0x0

    .line 81
    .line 82
    const/16 v40, 0x0

    .line 83
    .line 84
    const/16 v41, 0x0

    .line 85
    .line 86
    const/16 v42, -0x1

    .line 87
    .line 88
    invoke-direct/range {v3 .. v44}, Lgcash/common/android/model/registration/RegistrationFormData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v3

    .line 92
    :cond_1
    const-string v3, "CA_COUNTRY"

    .line 93
    .line 94
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setCaCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "CA_PROVINCE"

    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setCaProvince(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 112
    .line 113
    .line 114
    const-string v3, "CA_PH_CITY"

    .line 115
    .line 116
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 121
    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    const-string v3, "CA_OVERSEAS_CITY"

    .line 125
    .line 126
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 131
    .line 132
    :cond_2
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setCaCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "CA_ZIP_CODE"

    .line 136
    .line 137
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object v3, v4

    .line 152
    :goto_1
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setCaZipCode(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "PH_COUNTRY"

    .line 156
    .line 157
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setPaCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 164
    .line 165
    .line 166
    const-string v3, "PH_PROVINCE"

    .line 167
    .line 168
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setPaProvince(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 175
    .line 176
    .line 177
    const-string v3, "PH_CITY"

    .line 178
    .line 179
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 184
    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    const-string v3, "PH_OVERSEAS_CITY"

    .line 188
    .line 189
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 194
    .line 195
    :cond_4
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setPaCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 196
    .line 197
    .line 198
    const-string v3, "PH_ZIP_CODE"

    .line 199
    .line 200
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 205
    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move-object v3, v4

    .line 214
    :goto_2
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setPaZipCode(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v3, "EMPLOYMENT_TYPE"

    .line 218
    .line 219
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setEmploymentType(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 226
    .line 227
    .line 228
    const-string v3, "ROLE"

    .line 229
    .line 230
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setRole(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 237
    .line 238
    .line 239
    const-string v3, "EMPLOYER_BUSINESS"

    .line 240
    .line 241
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 246
    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_3

    .line 254
    :cond_6
    move-object v3, v4

    .line 255
    :goto_3
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setEmployerBusiness(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v3, "WORK_NATURE"

    .line 259
    .line 260
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setWorkNature(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 267
    .line 268
    .line 269
    const-string v3, "FUNDS_SOURCE"

    .line 270
    .line 271
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setFundsSource(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 278
    .line 279
    .line 280
    const-string v3, "EXPECTED_MONTHLY_TRANS"

    .line 281
    .line 282
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setExpectedMonthlyTrans(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 289
    .line 290
    .line 291
    const-string v3, "ACCOUNT_PURPOSE"

    .line 292
    .line 293
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setAccountPurpose(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 300
    .line 301
    .line 302
    const-string v3, "OI_PEP"

    .line 303
    .line 304
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 309
    .line 310
    if-eqz v3, :cond_7

    .line 311
    .line 312
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    move-object v3, v4

    .line 318
    :goto_4
    invoke-virtual {v2, v3}, Lgcash/common/android/model/registration/RegistrationFormData;->setPep(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v3, "OI_ACTUAL_OWNER"

    .line 322
    .line 323
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 328
    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    invoke-virtual {v0}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :cond_8
    invoke-virtual {v2, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setAccountOwner(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move/from16 v0, p2

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Lgcash/common/android/model/registration/RegistrationFormData;->setSameAddress(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lgcash/module/registration/util/GOKYCDataUtil;->toJson(Lgcash/common/android/model/registration/RegistrationFormData;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    iget-object v2, v1, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 352
    .line 353
    invoke-interface {v2, v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setGoRegistrationFormsData(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_9
    move-object/from16 v1, p0

    .line 358
    .line 359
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
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel$fetchData$1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;Lkotlin/coroutines/Continuation;)V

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
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentCities(Ljava/lang/String;)V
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->k0:Ljava/util/List;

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
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method public final getCurrentCitiesState()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmploymentRoleState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_presentation/utility/UiState<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceItem;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmploymentRoles(Ljava/lang/String;)V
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->l0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 20
    .line 21
    invoke-virtual {v3}, Lgcash/common/android/model/registration/response/ReferenceItem;->getId()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, v2

    .line 33
    :goto_1
    check-cast v1, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 36
    .line 37
    new-instance v0, Lgcash/common_presentation/utility/UiState$Success;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ReferenceItem;->getSubType()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_3
    invoke-direct {v0, v2}, Lgcash/common_presentation/utility/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage2Validation()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhCities(Ljava/lang/String;)V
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->k0:Ljava/util/List;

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
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method public final getPhCitiesState()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhCountry(Ljava/util/List;)Lgcash/common/android/model/registration/entity/Country;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;)",
            "Lgcash/common/android/model/registration/entity/Country;"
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lgcash/common/android/model/registration/entity/Country;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "63"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    check-cast v0, Lgcash/common/android/model/registration/entity/Country;

    .line 35
    .line 36
    :cond_3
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->W:Landroidx/lifecycle/LiveData;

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
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/response/ReferenceDataResponse;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->Q:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->e0:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setZipCodeValidation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "fieldName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->j0:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 7
    .line 8
    new-instance v1, Lgcash/common/android/application/util/validator/field/Validator;

    .line 9
    .line 10
    invoke-direct {v1}, Lgcash/common/android/application/util/validator/field/Validator;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;

    .line 14
    .line 15
    iget-object v3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 16
    .line 17
    sget v4, Lgcash/module/registration/R$string;->error_field_is_required:I

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lgcash/common/android/application/util/validator/field/rule/RequiredRule;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;

    .line 31
    .line 32
    iget-object v3, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 33
    .line 34
    sget v4, Lgcash/module/registration/R$string;->error_invalid_zip_code:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, p2, v3}, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/validator/field/Validator;->addRule(Lgcash/common/android/application/util/validator/field/ValidatorRule;)Lgcash/common/android/application/util/validator/field/Validator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p1, p2}, Lgcash/common/android/application/util/validator/field/ValidationManager;->addField(Ljava/lang/String;Lgcash/common/android/application/util/validator/field/Validator;)Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final validateAllFields(Ljava/util/Map;Z)V
    .locals 5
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->j0:Lgcash/common/android/application/util/validator/field/ValidationManager;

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
    if-eqz v3, :cond_1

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
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->validateAll(Ljava/util/Map;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->j0:Lgcash/common/android/application/util/validator/field/ValidationManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common/android/application/util/validator/field/ValidationManager;->getResults()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 109
    .line 110
    invoke-virtual {v3}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->isPassed()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v1, v2

    .line 118
    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-object v2, p1

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    invoke-virtual {p2, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->cacheFormsData(Ljava/util/Map;Z)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsPage2ViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
