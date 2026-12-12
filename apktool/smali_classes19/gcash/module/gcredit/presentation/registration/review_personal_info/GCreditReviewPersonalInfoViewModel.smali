.class public final Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\r\u0010 \u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0019\u00104\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u0019R\u0019\u00107\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00102\u001a\u0004\u00086\u0010\u0019R\u0019\u0010:\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00102\u001a\u0004\u00089\u0010\u0019R\u0019\u0010=\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u00102\u001a\u0004\u0008<\u0010\u0019R\u0019\u0010?\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00102\u001a\u0004\u0008>\u0010\u0019R\u0014\u0010B\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020D0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\"\u0010K\u001a\u0010\u0012\u000c\u0012\n I*\u0004\u0018\u00010H0H0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010FR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020M0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0017\u0010T\u001a\u0008\u0012\u0004\u0012\u00020D0Q8F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0017\u0010U\u001a\u0008\u0012\u0004\u0012\u00020H0Q8F\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010SR\u0017\u0010W\u001a\u0008\u0012\u0004\u0012\u00020M0Q8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010S\u00a8\u0006X"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/analytics/AnalyticsLogger;",
        "analyticsLogger",
        "Lgcash/common_data/utility/dateformat/DateFormatUtils;",
        "dateFormatUtils",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isGCreditMultiFunderFrontendEnabledUseCase",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/analytics/AnalyticsLogger;Lgcash/common_data/utility/dateformat/DateFormatUtils;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V",
        "",
        "s",
        "()V",
        "onNextClicked",
        "Lgcash/module/gcredit/PersonalInformation;",
        "getPersonalInfo",
        "()Lgcash/module/gcredit/PersonalInformation;",
        "",
        "getPersonalInfoFullName",
        "()Ljava/lang/String;",
        "getPersonalBirthDateMMMMddyyyy",
        "Lgcash/common/android/model/AddressUserDetails;",
        "getCurrentAddress",
        "()Lgcash/common/android/model/AddressUserDetails;",
        "getPermanentAddress",
        "logEvent",
        "onUserProfileClicked",
        "k",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "l",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "m",
        "Lgcash/common_data/analytics/AnalyticsLogger;",
        "getAnalyticsLogger",
        "()Lgcash/common_data/analytics/AnalyticsLogger;",
        "n",
        "Lgcash/common_data/utility/dateformat/DateFormatUtils;",
        "getDateFormatUtils",
        "()Lgcash/common_data/utility/dateformat/DateFormatUtils;",
        "o",
        "Ljava/lang/String;",
        "getCreditOffer",
        "creditOffer",
        "p",
        "getTnc",
        "tnc",
        "q",
        "getPage",
        "page",
        "r",
        "getCimbData",
        "cimbData",
        "getEventLinkId",
        "eventLinkId",
        "t",
        "Lgcash/module/gcredit/PersonalInformation;",
        "personalInformation",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;",
        "u",
        "Landroidx/lifecycle/MutableLiveData;",
        "_personalInfoUiModel",
        "",
        "kotlin.jvm.PlatformType",
        "v",
        "_isMultiFunderEnabled",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;",
        "w",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_navigationEvent",
        "Landroidx/lifecycle/LiveData;",
        "getPersonalInfoUiModel",
        "()Landroidx/lifecycle/LiveData;",
        "personalInfoUiModel",
        "isMultiFunderEnabled",
        "getNavigationEvent",
        "navigationEvent",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/common_data/analytics/AnalyticsLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_data/utility/dateformat/DateFormatUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lgcash/module/gcredit/PersonalInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Landroidx/lifecycle/MutableLiveData;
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

.field private final w:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/analytics/AnalyticsLogger;Lgcash/common_data/utility/dateformat/DateFormatUtils;Landroidx/lifecycle/SavedStateHandle;Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/analytics/AnalyticsLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/dateformat/DateFormatUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;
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
    const-string v0, "userDetailsConfigPref"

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
    const-string v0, "analyticsLogger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dateFormatUtils"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "savedStateHandle"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "isGCreditMultiFunderFrontendEnabledUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->l:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->m:Lgcash/common_data/analytics/AnalyticsLogger;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->n:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 41
    .line 42
    const-string p1, "credit_offer"

    .line 43
    .line 44
    invoke-virtual {p5, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->o:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "tnc"

    .line 53
    .line 54
    invoke-virtual {p5, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->p:Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, "page"

    .line 63
    .line 64
    invoke-virtual {p5, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->q:Ljava/lang/String;

    .line 71
    .line 72
    const-string p1, "cimbData"

    .line 73
    .line 74
    invoke-virtual {p5, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->r:Ljava/lang/String;

    .line 81
    .line 82
    const-string p1, "eventLinkId"

    .line 83
    .line 84
    invoke-virtual {p5, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->s:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    invoke-virtual {p6}, Lgcash/module/gcredit/domain/usecase/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 115
    .line 116
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->w:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 120
    .line 121
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->getPersonalInfo()Lgcash/module/gcredit/PersonalInformation;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 126
    .line 127
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->s()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final s()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->getPersonalInfoFullName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->getPersonalBirthDateMMMMddyyyy()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 14
    .line 15
    invoke-virtual {v4}, Lgcash/module/gcredit/PersonalInformation;->getNationality()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 20
    .line 21
    invoke-virtual {v5}, Lgcash/module/gcredit/PersonalInformation;->getEmail()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 26
    .line 27
    invoke-virtual {v6}, Lgcash/module/gcredit/PersonalInformation;->getAddress()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final getAnalyticsLogger()Lgcash/common_data/analytics/AnalyticsLogger;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->m:Lgcash/common_data/analytics/AnalyticsLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCimbData()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreditOffer()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentAddress()Lgcash/common/android/model/AddressUserDetails;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/AddressUserDetails;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaStreet()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaProvinceCity()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaBrgyTown()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCaZipCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct/range {v0 .. v5}, Lgcash/common/android/model/AddressUserDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final getDateFormatUtils()Lgcash/common_data/utility/dateformat/DateFormatUtils;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->n:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventLinkId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->l:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigationEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->w:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPermanentAddress()Lgcash/common/android/model/AddressUserDetails;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/AddressUserDetails;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaStreet()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaProvinceCity()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaBrgyTown()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPaZipCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct/range {v0 .. v5}, Lgcash/common/android/model/AddressUserDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final getPersonalBirthDateMMMMddyyyy()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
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
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "MM-dd-yyyy"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string v1, "MMM dd yyyy"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/gcredit/PersonalInformation;->getBirthDate()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->n:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/module/gcredit/PersonalInformation;->getBirthDate()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateWithPattern(Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string v0, ""

    .line 45
    .line 46
    return-object v0
.end method

.method public final getPersonalInfo()Lgcash/module/gcredit/PersonalInformation;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/PersonalInformation;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMiddleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGender()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 40
    .line 41
    invoke-interface {v7}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 46
    .line 47
    invoke-interface {v8}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getMotherMaidenName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 52
    .line 53
    invoke-interface {v9}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getCoreBirthday()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v10, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 58
    .line 59
    invoke-interface {v10}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAddress()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-direct/range {v0 .. v10}, Lgcash/module/gcredit/PersonalInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final getPersonalInfoFullName()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gcredit/PersonalInformation;->getMiddleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "N/A"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, " "

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/gcredit/PersonalInformation;->getFirstName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgcash/module/gcredit/PersonalInformation;->getMiddleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 31
    .line 32
    invoke-virtual {v3}, Lgcash/module/gcredit/PersonalInformation;->getLastName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/module/gcredit/PersonalInformation;->getFirstName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 68
    .line 69
    invoke-virtual {v2}, Lgcash/module/gcredit/PersonalInformation;->getLastName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public final getPersonalInfoUiModel()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTnc()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->k:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMultiFunderEnabled()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final logEvent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->l:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "msisdn"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->m:Lgcash/common_data/analytics/AnalyticsLogger;

    .line 18
    .line 19
    const-string v2, "gcreditapplication_personalinfo_next"

    .line 20
    .line 21
    invoke-interface {v1, v2, v0}, Lgcash/common_data/analytics/AnalyticsLogger;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->m:Lgcash/common_data/analytics/AnalyticsLogger;

    .line 25
    .line 26
    const-string v2, "gcreditapplication_updateinfo_next"

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Lgcash/common_data/analytics/AnalyticsLogger;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onNextClicked()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->logEvent()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->l:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "msisdn"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "tnc"

    .line 21
    .line 22
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "creditOffer"

    .line 28
    .line 29
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "personal_information"

    .line 35
    .line 36
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->t:Lgcash/module/gcredit/PersonalInformation;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "current_address"

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->getCurrentAddress()Lgcash/common/android/model/AddressUserDetails;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "permanent_address"

    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->getPermanentAddress()Lgcash/common/android/model/AddressUserDetails;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "page"

    .line 60
    .line 61
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->q:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "cimbData"

    .line 67
    .line 68
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->r:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "eventLinkId"

    .line 74
    .line 75
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->s:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->w:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    new-instance v2, Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToNext;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToNext;-><init>(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onUserProfileClicked()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->w:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToUserProfile;->INSTANCE:Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToUserProfile;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
