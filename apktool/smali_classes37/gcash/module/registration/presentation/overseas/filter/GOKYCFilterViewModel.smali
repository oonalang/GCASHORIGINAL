.class public final Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 K2\u00020\u0001:\u0001KB\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0019\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ=\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ=\u0010\u001e\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001d\u0010/\u001a\u0008\u0012\u0004\u0012\u00020&0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u0002000%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010(R\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u0002000*8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010,\u001a\u0004\u00084\u0010.R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u0002000%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010(R\u001d\u0010:\u001a\u0008\u0012\u0004\u0012\u0002000*8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010,\u001a\u0004\u00089\u0010.R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u0002000%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010(R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u0002000*8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010,\u001a\u0004\u0008>\u0010.R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020@0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010(R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020@0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010,\u001a\u0004\u0008D\u0010.R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\n0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010(R\u001d\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\n0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010,\u001a\u0004\u0008I\u0010.\u00a8\u0006L"
    }
    d2 = {
        "Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "birthdate",
        "",
        "d0",
        "(Ljava/lang/String;)Z",
        "havePhID",
        "e0",
        "(Ljava/lang/Boolean;)Z",
        "isFilipino",
        "f0",
        "isFormerFilipino",
        "g0",
        "",
        "b0",
        "()V",
        "c0",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "getCachedData",
        "()Lgcash/common/android/model/registration/RegistrationFormData;",
        "dynamicLink",
        "validateAll",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "cacheFormsData",
        "onAlienNextAction",
        "(Ljava/lang/String;)V",
        "K",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "L",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;",
        "M",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_birthDateValidation",
        "Landroidx/lifecycle/LiveData;",
        "N",
        "Landroidx/lifecycle/LiveData;",
        "getBirthDateValidation",
        "()Landroidx/lifecycle/LiveData;",
        "birthDateValidation",
        "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
        "O",
        "_phIDValidation",
        "P",
        "getPhIDValidation",
        "phIDValidation",
        "Q",
        "_citizenValidation",
        "R",
        "getCitizenValidation",
        "citizenValidation",
        "S",
        "_formerFilipinoValidation",
        "T",
        "getFormerFilipinoValidation",
        "formerFilipinoValidation",
        "Lgcash/module/registration/presentation/overseas/filter/FilterValidation;",
        "U",
        "_filterValidation",
        "V",
        "getFilterValidation",
        "filterValidation",
        "W",
        "_validInput",
        "X",
        "getValidInput",
        "validInput",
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
        "SMAP\nGOKYCFilterViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCFilterViewModel.kt\ngcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1740#2,3:174\n*S KotlinDebug\n*F\n+ 1 GOKYCFilterViewModel.kt\ngcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel\n*L\n96#1:174,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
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
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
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
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/registration/presentation/overseas/filter/FilterValidation;",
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
            "Lgcash/module/registration/presentation/overseas/filter/FilterValidation;",
            ">;"
        }
    .end annotation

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->Companion:Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    .line 20
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 28
    .line 29
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 37
    .line 38
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 46
    .line 47
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 51
    .line 52
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 55
    .line 56
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 60
    .line 61
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 62
    .line 63
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 64
    .line 65
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 69
    .line 70
    iput-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    return-void
.end method

.method private final b0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/util/MsisdnFormat;

    .line 4
    .line 5
    invoke-direct {v1}, Lgcash/common/android/application/util/MsisdnFormat;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 9
    .line 10
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/MsisdnFormat;->removeCountryCode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setTemp_overseas_number(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryAlphaCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setTemp_overseas_alpha_code(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final c0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/registration/navigation/GOKYCNavigation$ToPassthroughSendMoneyActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/registration/navigation/GOKYCNavigation$ToPassthroughSendMoneyActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d0(Ljava/lang/String;)Z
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
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Empty;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Empty;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/16 p1, 0x12

    .line 29
    .line 30
    if-ge v0, p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooYoung;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooYoung;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/16 p1, 0x78

    .line 36
    .line 37
    if-le v0, p1, :cond_4

    .line 38
    .line 39
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooOld;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooOld;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Valid;

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v1, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Valid;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method private final e0(Ljava/lang/Boolean;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;

    .line 9
    .line 10
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final f0(Ljava/lang/Boolean;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;

    .line 9
    .line 10
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private final g0(Ljava/lang/Boolean;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    sget-object p1, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;

    .line 9
    .line 10
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Valid;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method


# virtual methods
.method public final cacheFormsData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 46
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "birthdate"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lgcash/module/registration/util/GOKYCDataUtil;->INSTANCE:Lgcash/module/registration/util/GOKYCDataUtil;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;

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
    iget-object v4, v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 96
    .line 97
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setMsisdn(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v4, p3

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setHavePhID(Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v4, p4

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setFilipino(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v4, p5

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setFormerFilipino(Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v4, p1

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setDynamicLink(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 125
    .line 126
    const-string v5, "MM/dd/yyyy"

    .line 127
    .line 128
    const-string v6, "MM-dd-yyyy"

    .line 129
    .line 130
    invoke-virtual {v4, v1, v5, v6}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setBirthdate(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lgcash/module/registration/util/GOKYCDataUtil;->toJson(Lgcash/common/android/model/registration/RegistrationFormData;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    iget-object v2, v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 144
    .line 145
    invoke-interface {v2, v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setGoRegistrationFormsData(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method public final getBirthDateValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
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
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->L:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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

.method public final getCitizenValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilterValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/FilterValidation;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormerFilipinoValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhIDValidation()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidInput()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAlienNextAction(Ljava/lang/String;)V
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clearTempOverseasData()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/registration/navigation/GOKYCNavigation$ToOtpMsisdnScreen;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    :cond_1
    invoke-direct {v0, p1}, Lgcash/module/registration/navigation/GOKYCNavigation$ToOtpMsisdnScreen;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final validateAll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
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
    const-string v0, "birthdate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->d0(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p3}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->e0(Ljava/lang/Boolean;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, p4}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->f0(Ljava/lang/Boolean;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p0, p5}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->g0(Ljava/lang/Boolean;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    move v3, v5

    .line 50
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v6, 0x4

    .line 55
    new-array v6, v6, [Ljava/lang/Boolean;

    .line 56
    .line 57
    aput-object v0, v6, v4

    .line 58
    .line 59
    aput-object v1, v6, v5

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v2, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object v3, v6, v0

    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :cond_3
    move v4, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    :goto_3
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->b0()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object p1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 145
    .line 146
    sget-object p2, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Alien;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Alien;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    move-object v0, p0

    .line 153
    move-object v1, p1

    .line 154
    move-object v2, p2

    .line 155
    move-object v3, p3

    .line 156
    move-object v4, p4

    .line 157
    move-object v5, p5

    .line 158
    invoke-virtual/range {v0 .. v5}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->cacheFormsData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v0

    .line 162
    iget-object p2, p1, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 163
    .line 164
    sget-object p3, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Valid;

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    move-object p1, p0

    .line 171
    move-object v4, p4

    .line 172
    move-object v5, p5

    .line 173
    iget-object p2, p1, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->K:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 174
    .line 175
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryAlphaCode()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string p3, "US"

    .line 180
    .line 181
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_9

    .line 186
    .line 187
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->c0()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    iget-object p2, p1, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 198
    .line 199
    sget-object p3, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Migrant;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Migrant;

    .line 200
    .line 201
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_b

    .line 210
    .line 211
    iget-object p2, p1, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 212
    .line 213
    sget-object p3, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Migrant;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Migrant;

    .line 214
    .line 215
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_b
    iget-object p2, p1, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->U:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 220
    .line 221
    sget-object p3, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$GTourist;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$GTourist;

    .line 222
    .line 223
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
