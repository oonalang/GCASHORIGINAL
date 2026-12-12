.class public final Lgcash/module/login/devicelink/MaxDeviceReLinkVM;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/login/devicelink/MaxDeviceReLinkVM$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 K2\u00020\u0001:\u0001LB9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0017\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001c\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0015028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0017\u0010;\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010A\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001c\u0010D\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010B028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00104R\u0019\u0010H\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150E8F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u0019\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010B0E8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010G\u00a8\u0006M"
    }
    d2 = {
        "Lgcash/module/login/devicelink/MaxDeviceReLinkVM;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;",
        "maxDeviceRelinkUseCase",
        "Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;",
        "maxDeviceRelinkUseCaseV2",
        "Lgcash/module/login/usecase/MaxDeviceReBindUseCase;",
        "maxDeviceReBindUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPref",
        "Lgcash/common/android/mfa/daon/FidoRepository;",
        "fidoRepository",
        "<init>",
        "(Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;Lgcash/module/login/usecase/MaxDeviceReBindUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/mfa/daon/FidoRepository;)V",
        "",
        "",
        "e0",
        "()Ljava/util/Map;",
        "eventId",
        "",
        "isClick",
        "",
        "recordSpmUserJourney",
        "(Ljava/lang/String;Z)V",
        "isLocal",
        "()Z",
        "secId",
        "eventLinkId",
        "isRebind",
        "callRelinkVerify",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "regResponse",
        "setRegistrationConfirmation",
        "(Ljava/lang/String;)V",
        "cancelFidoWaiters",
        "()V",
        "K",
        "Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;",
        "L",
        "Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;",
        "M",
        "Lgcash/module/login/usecase/MaxDeviceReBindUseCase;",
        "N",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "O",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "P",
        "Lgcash/common/android/mfa/daon/FidoRepository;",
        "Landroidx/lifecycle/MutableLiveData;",
        "Q",
        "Landroidx/lifecycle/MutableLiveData;",
        "_internetError",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "R",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "getGUserJourneyService",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "gUserJourneyService",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "S",
        "Lkotlin/Lazy;",
        "h0",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "T",
        "maxDeviceReLinkMutableLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getInternetError",
        "()Landroidx/lifecycle/LiveData;",
        "internetError",
        "getMaxDeviceReLinkLiveData",
        "maxDeviceReLinkLiveData",
        "U",
        "a",
        "module-login_prodRelease"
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
.field public static final HTTP_ERROR_UNKNOWN:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final U:Lgcash/module/login/devicelink/MaxDeviceReLinkVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/login/usecase/MaxDeviceReBindUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common/android/mfa/daon/FidoRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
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

.field private final R:Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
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
    new-instance v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->U:Lgcash/module/login/devicelink/MaxDeviceReLinkVM$a;

    return-void
.end method

.method public constructor <init>(Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;Lgcash/module/login/usecase/MaxDeviceReBindUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common/android/mfa/daon/FidoRepository;)V
    .locals 1
    .param p1    # Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/login/usecase/MaxDeviceReBindUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/mfa/daon/FidoRepository;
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
    const-string v0, "maxDeviceRelinkUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "maxDeviceRelinkUseCaseV2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "maxDeviceReBindUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "fidoRepository"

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
    iput-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->K:Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->L:Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->M:Lgcash/module/login/usecase/MaxDeviceReBindUseCase;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->P:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 45
    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class p2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "getService(...)"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 69
    .line 70
    iput-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->R:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 71
    .line 72
    new-instance p1, Lgcash/module/login/devicelink/i1;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lgcash/module/login/devicelink/i1;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->S:Lkotlin/Lazy;

    .line 82
    .line 83
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic access$getFidoRepository$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common/android/mfa/daon/FidoRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->P:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHashConfigPref$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMaxDeviceReBindUseCase$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/module/login/usecase/MaxDeviceReBindUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->M:Lgcash/module/login/usecase/MaxDeviceReBindUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMaxDeviceReLinkMutableLiveData$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMaxDeviceRelinkUseCase$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->K:Lgcash/module/login/usecase/MaxDeviceRelinkUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMaxDeviceRelinkUseCaseV2$p(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->L:Lgcash/module/login/usecase/MaxDeviceRelinkUseCaseV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_networkError(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->get_networkError()Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->g0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->i0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_data/utility/greylisting/GreyListingHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic callRelinkVerify$default(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->callRelinkVerify(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->f0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mobtel"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegistrationUUID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "journeyid"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final f0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 20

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
    const-string v2, "it"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    new-instance v3, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 13
    .line 14
    const/16 v18, 0x3eff

    .line 15
    .line 16
    const/16 v19, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, -0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    invoke-direct/range {v3 .. v19}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lgcash/common_data/model/device_linking/RequestDetailObj;Lgcash/common_data/model/device_linking/OldDevice;Ljava/lang/String;ILgcash/common_data/model/response_error/Cooldown;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    instance-of v1, v1, Ljava/io/IOException;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0
.end method

.method private static final g0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lkotlin/Unit;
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

.method private final h0()Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final i0(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic recordSpmUserJourney$default(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->recordSpmUserJourney(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final callRelinkVerify(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17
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
    const-string v0, "secId"

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "eventLinkId"

    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 16
    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->h0()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "greylisting_mfa_login"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->checkCryptoBindingGreyListed(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object/from16 v3, p0

    .line 36
    .line 37
    move/from16 v2, p3

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM$callRelinkVerify$1;-><init>(ZZLgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v0

    .line 43
    move-object v0, v3

    .line 44
    new-instance v3, Lgcash/module/login/devicelink/g1;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lgcash/module/login/devicelink/g1;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lgcash/module/login/devicelink/h1;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Lgcash/module/login/devicelink/h1;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;)V

    .line 52
    .line 53
    .line 54
    const/16 v15, 0x1ff8

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v1, v7

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v0 .. v16}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final cancelFidoWaiters()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->P:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/mfa/daon/FidoRepository;->cancelFidoInFlightWaiters()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getGUserJourneyService()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->R:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInternetError()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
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
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLocal()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryAlphaCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PH"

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
    return v0
.end method

.method public final recordSpmUserJourney(Ljava/lang/String;Z)V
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
    const-string v0, "eventId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->R:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->e0()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, p1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p2, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->R:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->e0()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2, p1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setRegistrationConfirmation(Ljava/lang/String;)V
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
    const-string v0, "regResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->P:Lgcash/common/android/mfa/daon/FidoRepository;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/common/android/mfa/daon/FidoRepository;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
