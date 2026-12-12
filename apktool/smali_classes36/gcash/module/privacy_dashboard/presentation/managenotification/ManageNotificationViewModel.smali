.class public final Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001f\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010\"R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\r0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010&\u001a\u0004\u0008-\u0010(R\u001c\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010\"R\u001f\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0$8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010&\u001a\u0004\u00083\u0010(R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010\"R\u001d\u00109\u001a\u0008\u0012\u0004\u0012\u00020\r0$8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010&\u001a\u0004\u00088\u0010(R\u0016\u0010<\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;",
        "notificationStatusUseCase",
        "Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;",
        "optInOptOutNotificationUseCase",
        "<init>",
        "(Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;)V",
        "",
        "type",
        "reason",
        "",
        "isOptIn",
        "",
        "n0",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "getLastNotificationChanged",
        "()Ljava/lang/String;",
        "smsOptIn",
        "()V",
        "smsOptOut",
        "(Ljava/lang/String;)V",
        "emailOptIn",
        "emailOptOut",
        "showMessage",
        "(Ljava/lang/String;)Z",
        "callNotificationStatus",
        "K",
        "Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;",
        "L",
        "Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common_data/model/privacychoices/NotificationStatus;",
        "M",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_resultNotificationStatus",
        "Landroidx/lifecycle/LiveData;",
        "N",
        "Landroidx/lifecycle/LiveData;",
        "getResultNotificationStatus",
        "()Landroidx/lifecycle/LiveData;",
        "resultNotificationStatus",
        "O",
        "_resultStatusError",
        "P",
        "getResultStatusError",
        "resultStatusError",
        "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
        "Q",
        "_resultNotificationOptInOptOut",
        "R",
        "getResultNotificationOptInOptOut",
        "resultNotificationOptInOptOut",
        "S",
        "_resultOptInOptOutError",
        "T",
        "getResultOptInOptOutError",
        "resultOptInOptOutError",
        "U",
        "Ljava/lang/String;",
        "lastNotificationChanged",
        "module-privacy-dashboard_prodRelease"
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
.field private final K:Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/common_data/model/privacychoices/NotificationStatus;",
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
            "Lgcash/common_data/model/privacychoices/NotificationStatus;",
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
            "Lkotlin/Unit;",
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
            "Lkotlin/Unit;",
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
            "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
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
            "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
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
            "Lkotlin/Unit;",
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
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;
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
    const-string v0, "notificationStatusUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "optInOptOutNotificationUseCase"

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
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->K:Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->L:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;

    .line 17
    .line 18
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    .line 20
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 28
    .line 29
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 37
    .line 38
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 46
    .line 47
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 51
    .line 52
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->U:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->callNotificationStatus()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$getNotificationStatusUseCase$p(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->K:Lgcash/module/privacy_dashboard/usecase/NotificationStatusUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOptInOptOutNotificationUseCase$p(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->L:Lgcash/module/privacy_dashboard/usecase/OptInOptOutNotificationUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V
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

.method public static synthetic b0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/NotificationStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->j0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/NotificationStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->m0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->p0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->r0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->q0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->l0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->k0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Ljava/lang/String;ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/OptInOptOutNotification;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->o0(Ljava/lang/String;ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/OptInOptOutNotification;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/NotificationStatus;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final k0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private static final l0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lkotlin/Unit;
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

.method private static final m0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->O:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private final n0(Ljava/lang/String;Ljava/lang/String;Z)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v3, v5, v5, v4, v5}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;-><init>(Lgcash/common_data/model/privacychoices/NotificationPreference;Lgcash/common_data/model/privacychoices/NotificationPreference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, ""

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    sparse-switch v4, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string v2, "email-optin"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v2, Lgcash/common_data/model/privacychoices/NotificationPreference;

    .line 36
    .line 37
    invoke-direct {v2, v8, v7}, Lgcash/common_data/model/privacychoices/NotificationPreference;-><init>(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setEmail(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setSms(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_1
    const-string v2, "sms-optin"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3, v5}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setEmail(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/common_data/model/privacychoices/NotificationPreference;

    .line 60
    .line 61
    invoke-direct {v2, v8, v7}, Lgcash/common_data/model/privacychoices/NotificationPreference;-><init>(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setSms(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_2
    const-string v4, "email-optout"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v4, Lgcash/common_data/model/privacychoices/NotificationPreference;

    .line 78
    .line 79
    invoke-direct {v4, v6, v2}, Lgcash/common_data/model/privacychoices/NotificationPreference;-><init>(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setEmail(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setSms(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :sswitch_3
    const-string v4, "sms-optout"

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v3, v5}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setEmail(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lgcash/common_data/model/privacychoices/NotificationPreference;

    .line 102
    .line 103
    invoke-direct {v4, v6, v2}, Lgcash/common_data/model/privacychoices/NotificationPreference;-><init>(ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;->setSms(Lgcash/common_data/model/privacychoices/NotificationPreference;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel$updateNotificationStatus$1;

    .line 115
    .line 116
    invoke-direct {v2, v0, v3, v5}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel$updateNotificationStatus$1;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/OptInOtpOutNotificationRequest;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lgcash/module/privacy_dashboard/presentation/managenotification/m;

    .line 120
    .line 121
    move/from16 v5, p3

    .line 122
    .line 123
    invoke-direct {v3, v1, v5, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/m;-><init>(Ljava/lang/String;ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v4

    .line 127
    new-instance v4, Lgcash/module/privacy_dashboard/presentation/managenotification/n;

    .line 128
    .line 129
    invoke-direct {v4, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/n;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lgcash/module/privacy_dashboard/presentation/managenotification/o;

    .line 133
    .line 134
    invoke-direct {v6, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/o;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 135
    .line 136
    .line 137
    new-instance v15, Lgcash/module/privacy_dashboard/presentation/managenotification/p;

    .line 138
    .line 139
    invoke-direct {v15, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/p;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 140
    .line 141
    .line 142
    const/16 v17, 0x5fe8

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    return-void

    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x6774b951 -> :sswitch_3
        -0x4e6248f4 -> :sswitch_2
        -0x13da7a5c -> :sswitch_1
        0x2f0515a7 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final o0(Ljava/lang/String;ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/OptInOptOutNotification;)Lkotlin/Unit;
    .locals 2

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
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->toggleNotificationStatus(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->Q:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final p0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private static final q0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)Lkotlin/Unit;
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

.method private static final r0(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->S:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method


# virtual methods
.method public final callNotificationStatus()V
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
    new-instance v2, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel$callNotificationStatus$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel$callNotificationStatus$1;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgcash/module/privacy_dashboard/presentation/managenotification/q;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/q;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lgcash/module/privacy_dashboard/presentation/managenotification/r;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/r;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/privacy_dashboard/presentation/managenotification/s;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/s;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v15, Lgcash/module/privacy_dashboard/presentation/managenotification/t;

    .line 29
    .line 30
    invoke-direct {v15, v0}, Lgcash/module/privacy_dashboard/presentation/managenotification/t;-><init>(Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V

    .line 31
    .line 32
    .line 33
    const/16 v17, 0x5fe8

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final emailOptIn()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "email-optin"

    .line 2
    .line 3
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->U:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final emailOptOut(Ljava/lang/String;)V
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
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "email-optout"

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->U:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, p1, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getLastNotificationChanged()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultNotificationOptInOptOut()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->R:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultNotificationStatus()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/common_data/model/privacychoices/NotificationStatus;",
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->N:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultOptInOptOutError()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultStatusError()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->P:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final showMessage(Ljava/lang/String;)Z
    .locals 3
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Email"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgcash/common_data/model/privacychoices/NotificationStatus;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getEmailCoolDown()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    const-string v0, "Sms"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->M:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lgcash/common_data/model/privacychoices/NotificationStatus;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatus;->getResponse()Lgcash/common_data/model/privacychoices/NotificationStatusResponse;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponse;->getBody()Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lgcash/common_data/model/privacychoices/NotificationStatusResponseBody;->getEmailCoolDown()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    return v2
.end method

.method public final smsOptIn()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "sms-optin"

    .line 2
    .line 3
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->U:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final smsOptOut(Ljava/lang/String;)V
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
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sms-optout"

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->U:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, p1, v1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
