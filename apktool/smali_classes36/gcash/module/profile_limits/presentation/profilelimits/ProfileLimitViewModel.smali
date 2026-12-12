.class public final Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0007\u0018\u0000 h2\u00020\u0001:\u0001hB1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0017\u001a\u00020\u0016*\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\r\u0010\u001a\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0015\u0010 \u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J%\u0010&\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u001e\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0016\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0016\u00a2\u0006\u0004\u0008-\u0010,J\u0015\u0010/\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00101\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u0016\u00a2\u0006\u0004\u00081\u00100J\r\u00102\u001a\u00020\"\u00a2\u0006\u0004\u00082\u00103J\r\u00105\u001a\u000204\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0016\u00a2\u0006\u0004\u00087\u0010,J\r\u00108\u001a\u00020\u0016\u00a2\u0006\u0004\u00088\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00100C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00100G8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020M0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010ER\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020M0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010I\u001a\u0004\u0008Q\u0010KR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\"0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010ER\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\"0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010I\u001a\u0004\u0008V\u0010KR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u001e0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010ER\u001d\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u001e0G8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010I\u001a\u0004\u0008[\u0010KR\u0018\u0010_\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R$\u0010d\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010^\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010!R\u0018\u0010g\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010f\u00a8\u0006i"
    }
    d2 = {
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/profile_limits/util/ProfileLimitsUtil;",
        "util",
        "Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;",
        "getProfileLimits",
        "Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;",
        "customLimitsUseCase",
        "Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;",
        "getCustomLimitsUseCase",
        "Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;",
        "getProfileLimitsV2",
        "<init>",
        "(Lgcash/module/profile_limits/util/ProfileLimitsUtil;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
        "limits",
        "",
        "k0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimit;)V",
        "Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
        "q0",
        "(Lgcash/common_data/model/profilelimits/ProfileLimit;)Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;",
        "",
        "o0",
        "(Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;)Z",
        "p0",
        "showWalkMeGuide",
        "()V",
        "restoreActualProfileLimit",
        "showProfileLimits",
        "",
        "parentId",
        "getCustomLimitPreferences",
        "(Ljava/lang/String;)V",
        "",
        "newLimit",
        "limitRule",
        "limitRuleFrequency",
        "saveCustomizeLimit",
        "(DLjava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;",
        "limitUpdateNotificationConfig",
        "()Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;",
        "isUserVerified",
        "()Z",
        "eligibilityForProfileLimits",
        "multipleAccount",
        "isCustomLimitAllowed",
        "(Z)Z",
        "isCustomLimitAllowedForAccountType",
        "minEditLimit",
        "()D",
        "",
        "resolveWalkMeStepCount",
        "()I",
        "isUnknownUserType",
        "is500kPlusLimitUser",
        "K",
        "Lgcash/module/profile_limits/util/ProfileLimitsUtil;",
        "L",
        "Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;",
        "M",
        "Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;",
        "N",
        "Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;",
        "O",
        "Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "P",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_genericError",
        "Landroidx/lifecycle/LiveData;",
        "Q",
        "Landroidx/lifecycle/LiveData;",
        "getGenericError",
        "()Landroidx/lifecycle/LiveData;",
        "genericError",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;",
        "R",
        "_profileLimitView",
        "S",
        "getProfileLimitView",
        "profileLimitView",
        "T",
        "_saveCustomLimitsSuccess",
        "U",
        "getSaveCustomLimitsSuccess",
        "saveCustomLimitsSuccess",
        "V",
        "_saveCustomLimitsError",
        "W",
        "getSaveCustomLimitsError",
        "saveCustomLimitsError",
        "X",
        "Ljava/lang/String;",
        "cachedParentID",
        "Y",
        "getDisplayCurrency",
        "()Ljava/lang/String;",
        "setDisplayCurrency",
        "displayCurrency",
        "Z",
        "Lgcash/common_data/model/profilelimits/ProfileLimit;",
        "actualProfileLimit",
        "Companion",
        "module-profile-limits_prodRelease"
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
        "SMAP\nProfileLimitViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileLimitViewModel.kt\ngcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,292:1\n1#2:293\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final L1_WALK_ME_STEPS:I = 0x5

.field public static final L3_HNW_WALK_ME_STEPS:I = 0x5

.field public static final L3_WALK_ME_STEPS:I = 0x4


# instance fields
.field private final K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final Q:Landroidx/lifecycle/LiveData;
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

.field private final R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;",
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
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;",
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
            "Ljava/lang/Double;",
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
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final W:Landroidx/lifecycle/LiveData;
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

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Lgcash/common_data/model/profilelimits/ProfileLimit;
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
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Companion:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/profile_limits/util/ProfileLimitsUtil;Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;)V
    .locals 1
    .param p1    # Lgcash/module/profile_limits/util/ProfileLimitsUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;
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
    const-string v0, "util"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getProfileLimits"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customLimitsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getCustomLimitsUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getProfileLimitsV2"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->L:Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    .line 32
    .line 33
    iput-object p3, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->M:Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->N:Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->O:Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;

    .line 38
    .line 39
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 45
    .line 46
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 49
    .line 50
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 54
    .line 55
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 58
    .line 59
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 65
    .line 66
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 67
    .line 68
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$getCustomLimitsUseCase$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->M:Lgcash/module/profile_limits/domain/CustomizeLimitUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetCustomLimitsUseCase$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->N:Lgcash/module/profile_limits/domain/GetCustomLimitPreferencesUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetProfileLimits$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->L:Lgcash/module/profile_limits/domain/GetProfileLimitsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetProfileLimitsV2$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->O:Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUtil$p(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lgcash/module/profile_limits/util/ProfileLimitsUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V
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

.method public static synthetic b0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->t0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->w0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;DLcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->r0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;DLcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->l0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->m0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->v0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->s0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->u0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->n0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->q0(Lgcash/common_data/model/profilelimits/ProfileLimit;)Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->o0(Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getMultipleAccount()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isCustomLimitAllowed(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getParentID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->getCustomLimitPreferences(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final l0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;)Lkotlin/Unit;
    .locals 14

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
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v12, 0x37f

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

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
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v9, p1

    .line 30
    invoke-static/range {v1 .. v13}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;->copy$default(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;ZILjava/lang/Object;)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final m0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final n0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;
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

.method private final o0(Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private final p0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V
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
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgcash/common_data/model/profilelimits/LimitInfo;->getDailyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lgcash/common_data/model/profilelimits/AmountInfo;->getCurrency()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Y:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lgcash/common_data/model/profilelimits/LimitInfo;->getBalance()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object v2, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 30
    .line 31
    sget-object v3, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$WalletLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$WalletLimit;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getMultipleAccount()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-interface/range {v2 .. v7}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->createProfileLimit(Lgcash/module/profile_limits/presentation/profilelimits/LimitType;Ljava/util/List;DZ)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget-object v3, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 58
    .line 59
    sget-object v4, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyIncomingLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyIncomingLimit;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getMultipleAccount()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface/range {v3 .. v8}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->createProfileLimit(Lgcash/module/profile_limits/presentation/profilelimits/LimitType;Ljava/util/List;DZ)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/LimitInfo;->getDailyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iget-object v4, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 86
    .line 87
    sget-object v5, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$DailyOutgoingLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$DailyOutgoingLimit;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getMultipleAccount()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface/range {v4 .. v9}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->createProfileLimit(Lgcash/module/profile_limits/presentation/profilelimits/LimitType;Ljava/util/List;DZ)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    iget-object v5, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 114
    .line 115
    sget-object v6, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyOutgoingLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyOutgoingLimit;

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getMultipleAccount()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-interface/range {v5 .. v10}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->createProfileLimit(Lgcash/module/profile_limits/presentation/profilelimits/LimitType;Ljava/util/List;DZ)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v5, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 130
    .line 131
    invoke-interface {v5}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->isWalkMeDisplayed()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    iget-object v5, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-interface {v5, v6}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->setWalkMeDisplayed(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 142
    .line 143
    invoke-virtual {v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;->getCreditLimit()D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-interface {v5, v7, v8}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getProfileLimitBranding(D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUserVerified()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v8, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 156
    .line 157
    invoke-interface {v8}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->isPlatinum()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_1

    .line 162
    .line 163
    sget-object v5, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;

    .line 164
    .line 165
    :goto_1
    move-object v9, v5

    .line 166
    goto :goto_2

    .line 167
    :cond_1
    if-eqz v5, :cond_2

    .line 168
    .line 169
    sget-object v5, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    sget-object v5, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_2
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUserVerified()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_3

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUnknownUserType()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->is500kPlusLimitUser()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    :goto_3
    move-object v15, v4

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const/4 v4, 0x0

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getMultipleAccount()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x0

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-ne v4, v6, :cond_6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    move v12, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    :goto_5
    move v12, v6

    .line 220
    :goto_6
    iget-object v4, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 221
    .line 222
    invoke-interface {v4}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getVerificationLevel()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v12, :cond_8

    .line 227
    .line 228
    iget-object v4, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 229
    .line 230
    invoke-interface {v4}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getProfileLimitTag()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    :goto_7
    move-object v13, v4

    .line 235
    goto :goto_8

    .line 236
    :cond_8
    sget-object v4, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :goto_8
    iget-object v4, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->R:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 240
    .line 241
    move v8, v6

    .line 242
    new-instance v6, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;

    .line 243
    .line 244
    const/4 v14, 0x3

    .line 245
    new-array v14, v14, [Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;

    .line 246
    .line 247
    aput-object v1, v14, v5

    .line 248
    .line 249
    aput-object v2, v14, v8

    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    aput-object v3, v14, v1

    .line 253
    .line 254
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getMultipleAccount()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isCustomLimitAllowedForAccountType(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    const/16 v17, 0x80

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-direct/range {v6 .. v18}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;Ljava/util/List;Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;ZZLgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private final q0(Lgcash/common_data/model/profilelimits/ProfileLimit;)Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->isPlatinum()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoingPlatinum;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getProfileLimitCheck()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/LimitInfo;->getDailyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmpg-double p1, v0, v2

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$DailyOutGoing;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    :goto_1
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/OutgoingLimitType$MonthlyOutGoing;

    .line 45
    .line 46
    return-object p1
.end method

.method private static final r0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;DLcom/gcash/iap/network/facade/profilelimits/response/CustomizeLimitResponse;)Lkotlin/Unit;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final s0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final t0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;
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

.method private static final u0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lgcash/common_data/model/profilelimits/ProfileLimit;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getParentID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->X:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Z:Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 15
    .line 16
    invoke-interface {v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->isWalkMeDisplayed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->O:Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;->getProfileLimitWalkMe()Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, p1

    .line 30
    :goto_1
    invoke-direct {p0, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->p0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->k0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final v0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->P:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final w0(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)Lkotlin/Unit;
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
.method public final eligibilityForProfileLimits()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->eligibilityForProfileLimits()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCustomLimitPreferences(Ljava/lang/String;)V
    .locals 19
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "parentId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v0, v1, v4}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$getCustomLimitPreferences$1;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v3

    .line 22
    new-instance v3, Lgcash/module/profile_limits/presentation/profilelimits/f0;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lgcash/module/profile_limits/presentation/profilelimits/f0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lgcash/module/profile_limits/presentation/profilelimits/g0;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Lgcash/module/profile_limits/presentation/profilelimits/g0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lgcash/module/profile_limits/presentation/profilelimits/h0;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/module/profile_limits/presentation/profilelimits/h0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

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

.method public final getDisplayCurrency()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Y:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Q:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileLimitView()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitView;",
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->S:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaveCustomLimitsError()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaveCustomLimitsSuccess()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Double;",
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final is500kPlusLimitUser()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Z:Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/ProfileLimit;->getUpperLimit()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/LimitInfo;->getBalance()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    const-wide v1, 0x411e848000000000L    # 500000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public final isCustomLimitAllowed(Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->eligibilityForProfileLimits()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isCustomLimitAllowedForAccountType(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final isCustomLimitAllowedForAccountType(Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->isCustomLimitAllowedForAccountType(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final isUnknownUserType()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getUserClassification()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;->Companion:Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum$Companion;->getFirstMatchingType(Ljava/util/List;)Lgcash/module/profile_limits/presentation/profilelimits/TargetClassificationEnum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "UNKNOWN"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final isUserVerified()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->isUserVerified()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final limitUpdateNotificationConfig()Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;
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
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getLimitUpdateNotificationConfig()Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final minEditLimit()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->minEditLimit()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final resolveWalkMeStepCount()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUserVerified()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->isUnknownUserType()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->is500kPlusLimitUser()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    return v0

    .line 23
    :cond_2
    return v1
.end method

.method public final restoreActualProfileLimit()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Z:Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->p0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->k0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final saveCustomizeLimit(DLjava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "limitRule"

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "limitRuleFrequency"

    .line 13
    .line 14
    move-object/from16 v9, p4

    .line 15
    .line 16
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;

    .line 20
    .line 21
    iget-object v3, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->X:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    :cond_1
    move-object v5, v3

    .line 28
    iget-object v3, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 29
    .line 30
    invoke-interface {v3}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getKycLevel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v3, v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 35
    .line 36
    invoke-interface {v3}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->getUserClassification()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    double-to-long v10, v1

    .line 41
    const/16 v13, 0x40

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-direct/range {v4 .. v14}, Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$saveCustomizeLimit$1;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v5, v0, v4, v6}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$saveCustomizeLimit$1;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lcom/gcash/iap/network/facade/profilelimits/request/CustomizeLimitRequest;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v3

    .line 59
    new-instance v3, Lgcash/module/profile_limits/presentation/profilelimits/z;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v2}, Lgcash/module/profile_limits/presentation/profilelimits/z;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;D)V

    .line 62
    .line 63
    .line 64
    move-object v1, v4

    .line 65
    new-instance v4, Lgcash/module/profile_limits/presentation/profilelimits/a0;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Lgcash/module/profile_limits/presentation/profilelimits/a0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lgcash/module/profile_limits/presentation/profilelimits/b0;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Lgcash/module/profile_limits/presentation/profilelimits/b0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 73
    .line 74
    .line 75
    const/16 v17, 0x7fe8

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    move-object v2, v5

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setDisplayCurrency(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final showProfileLimits()V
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
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel$showProfileLimits$1;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/profile_limits/presentation/profilelimits/c0;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/profile_limits/presentation/profilelimits/c0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/profile_limits/presentation/profilelimits/d0;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/profile_limits/presentation/profilelimits/d0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/profile_limits/presentation/profilelimits/e0;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/profile_limits/presentation/profilelimits/e0;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;)V

    .line 26
    .line 27
    .line 28
    const/16 v17, 0x7fe8

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final showWalkMeGuide()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->K:Lgcash/module/profile_limits/util/ProfileLimitsUtil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/profile_limits/util/ProfileLimitsUtil;->setWalkMeDisplayed(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->O:Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/profile_limits/domain/GetProfileLimitsV2UseCase;->getProfileLimitWalkMe()Lgcash/common_data/model/profilelimits/ProfileLimit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitViewModel;->p0(Lgcash/common_data/model/profilelimits/ProfileLimit;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
