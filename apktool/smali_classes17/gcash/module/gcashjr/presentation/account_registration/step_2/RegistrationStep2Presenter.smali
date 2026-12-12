.class public final Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020%0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$Presenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;",
        "view",
        "Lgcash/module/gcashjr/domain/ProvinceCityDomain;",
        "provinceCityDomain",
        "Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;",
        "barangayMunicipalityDomain",
        "<init>",
        "(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;Lgcash/module/gcashjr/domain/ProvinceCityDomain;Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;)V",
        "",
        "Lgcash/common/android/model/registration/entity/Province;",
        "getProvinceList",
        "()Ljava/util/List;",
        "",
        "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
        "getProvinceDropdownList",
        "",
        "getProvince",
        "()V",
        "",
        "cityId",
        "",
        "isPerm",
        "getbarangay",
        "(Ljava/lang/String;Z)V",
        "provinceId",
        "getCity",
        "a",
        "Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;",
        "b",
        "Lgcash/module/gcashjr/domain/ProvinceCityDomain;",
        "c",
        "Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;",
        "d",
        "Ljava/util/List;",
        "provinceList",
        "Lgcash/common/android/model/registration/entity/City;",
        "e",
        "cityList",
        "module-gcashjr_prodRelease"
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
        "SMAP\nRegistrationStep2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegistrationStep2Presenter.kt\ngcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,142:1\n1878#2,3:143\n774#2:146\n865#2,2:147\n*S KotlinDebug\n*F\n+ 1 RegistrationStep2Presenter.kt\ngcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter\n*L\n33#1:143,3\n125#1:146\n125#1:147,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gcashjr/domain/ProvinceCityDomain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Province;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;Lgcash/module/gcashjr/domain/ProvinceCityDomain;Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;)V
    .locals 1
    .param p1    # Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/domain/ProvinceCityDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provinceCityDomain"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "barangayMunicipalityDomain"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->b:Lgcash/module/gcashjr/domain/ProvinceCityDomain;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->c:Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->d:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->e:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$getCityList$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProvinceList$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;)Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getCity(Ljava/lang/String;Z)V
    .locals 4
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
    const-string v0, "provinceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;->isShowLoading(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lgcash/common/android/model/registration/entity/City;

    .line 35
    .line 36
    invoke-virtual {v3}, Lgcash/common/android/model/registration/entity/City;->getProvinceId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;->onGetCityPerm(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;->onGetCity(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-interface {p1, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Contract$View;->isShowLoading(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getProvince()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->b:Lgcash/module/gcashjr/domain/ProvinceCityDomain;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter$getProvince$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter$getProvince$1;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/ObservableUseCase;->execute$default(Lgcash/common_data/rx/ObservableUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptyObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getProvinceDropdownList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v5, v3, 0x1

    .line 25
    .line 26
    if-gez v3, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast v4, Lgcash/common/android/model/registration/entity/Province;

    .line 32
    .line 33
    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;

    .line 34
    .line 35
    invoke-virtual {v4}, Lgcash/common/android/model/registration/entity/Province;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v2

    .line 44
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v6, v4, v3}, Lgcash/common_presentation/custom/dropdown/CustomDropdown$CustomDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-object v0
.end method

.method public getProvinceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Province;",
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->getProvince()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->d:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public getbarangay(Ljava/lang/String;Z)V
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
    const-string v0, "cityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;->c:Lgcash/module/gcashjr/domain/BarangayMunicipalityDomain;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter$getbarangay$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter$getbarangay$1;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_2/RegistrationStep2Presenter;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/ObservableUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptyObserver;)Lio/reactivex/observers/DisposableObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method
