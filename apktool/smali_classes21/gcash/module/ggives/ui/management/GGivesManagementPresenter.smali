.class public final Lgcash/module/ggives/ui/management/GGivesManagementPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ggives/ui/management/GGivesManagementContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        ">;",
        "Lgcash/module/ggives/ui/management/GGivesManagementContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u000f\u0010\u001c\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u000f\u0010\u001d\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J/\u0010$\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J7\u0010-\u001a\u00020\u00142&\u0010,\u001a\"\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020*\u0018\u00010)j\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020*\u0018\u0001`+H\u0016\u00a2\u0006\u0004\u0008-\u0010.JG\u0010/\u001a\u00020\u00142&\u0010,\u001a\"\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020*\u0018\u00010)j\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020*\u0018\u0001`+2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00104R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lgcash/module/ggives/ui/management/GGivesManagementPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        "Lgcash/module/ggives/ui/management/GGivesManagementContract$Presenter;",
        "Lgcash/module/ggives/ui/management/GGivesManagementContract$View;",
        "view",
        "Lgcash/module/ggives/domain/balance/BalanceLoader;",
        "balanceLoader",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailConfig",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/module/ggives/domain/transaction/TransactionLoader;",
        "transactionLoader",
        "Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;",
        "remoteConfig",
        "Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;",
        "paymentScheduleLoader",
        "<init>",
        "(Lgcash/module/ggives/ui/management/GGivesManagementContract$View;Lgcash/module/ggives/domain/balance/BalanceLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/ggives/domain/transaction/TransactionLoader;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;)V",
        "",
        "g",
        "()V",
        "",
        "currentDueDate",
        "e",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "loadConfettiAnimation",
        "loadGGivesBannerDetails",
        "loadInfo",
        "loanAcctId",
        "",
        "isPayInFull",
        "showCaskBackCard",
        "",
        "advanceInterestAmount",
        "loadBalance",
        "(Ljava/lang/String;ZZD)V",
        "forceShow",
        "handleShowCase",
        "(Z)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "map",
        "loadTransactions",
        "(Ljava/util/LinkedHashMap;)V",
        "loadPaymentSchedule",
        "(Ljava/util/LinkedHashMap;ZD)V",
        "Lgcash/module/ggives/ui/management/GGivesManagementContract$View;",
        "f",
        "Lgcash/module/ggives/domain/balance/BalanceLoader;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "h",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "i",
        "Lgcash/module/ggives/domain/transaction/TransactionLoader;",
        "j",
        "Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;",
        "k",
        "Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;",
        "module-ggives_prodRelease"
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
.field private final e:Lgcash/module/ggives/ui/management/GGivesManagementContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/ggives/domain/balance/BalanceLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/ggives/domain/transaction/TransactionLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ggives/ui/management/GGivesManagementContract$View;Lgcash/module/ggives/domain/balance/BalanceLoader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/ggives/domain/transaction/TransactionLoader;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;)V
    .locals 1
    .param p1    # Lgcash/module/ggives/ui/management/GGivesManagementContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ggives/domain/balance/BalanceLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/ggives/domain/transaction/TransactionLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;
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
    const-string v0, "balanceLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "transactionLoader"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "remoteConfig"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "paymentScheduleLoader"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->e:Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->f:Lgcash/module/ggives/domain/balance/BalanceLoader;

    .line 42
    .line 43
    iput-object p3, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 44
    .line 45
    iput-object p4, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 46
    .line 47
    iput-object p5, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->i:Lgcash/module/ggives/domain/transaction/TransactionLoader;

    .line 48
    .line 49
    iput-object p6, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->j:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 50
    .line 51
    iput-object p7, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->k:Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic access$getFormattedDueDate(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUserDetailConfig$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)Lgcash/module/ggives/ui/management/GGivesManagementContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->e:Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onErrorLoadingBalance(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->h()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lgcash/common/android/util/DateUtil;->INSTANCE:Lgcash/common/android/util/DateUtil;

    .line 4
    .line 5
    const-string v1, "MMMM d, yyyy"

    .line 6
    .line 7
    const-string v2, "MMM d, yyyy"

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lgcash/common/android/util/DateUtil;->formatPendingTransactionDateTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    const-string p1, ""

    .line 15
    .line 16
    return-object p1
.end method

.method private final g()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToDynamicDialog;

    .line 2
    .line 3
    new-instance v3, Lgcash/module/ggives/ui/management/p1;

    .line 4
    .line 5
    invoke-direct {v3}, Lgcash/module/ggives/ui/management/p1;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v7, 0x38

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v1, "Something went wrong."

    .line 12
    .line 13
    const-string v2, "Page could not be loaded. Please try again at a later time."

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final h()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public handleShowCase(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->is_ggives_management_first_time()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->loadInfo()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->h:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->set_ggives_management_first_time(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->e:Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 22
    .line 23
    invoke-interface {p1}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->startShowCase()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadBalance(Ljava/lang/String;ZZD)V
    .locals 8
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
    const-string v0, "loanAcctId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->f:Lgcash/module/ggives/domain/balance/BalanceLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadBalance$1;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move-wide v6, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadBalance$1;-><init>(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/lang/String;ZZD)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {v0, p2, v1, p1, p2}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public loadConfettiAnimation()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->j:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 2
    .line 3
    const-string v1, "ggives_dashboard_header_animation"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgcash/common/android/util/JsonUtil;->INSTANCE:Lgcash/common/android/util/JsonUtil;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lgcash/common/android/util/JsonUtil;->isLottieComposition(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->e:Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->setConfettiAnimation(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public loadGGivesBannerDetails()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->j:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 2
    .line 3
    const-string v1, "ggives_dashboard_content_config"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v2, Lgcash/common_data/model/ggives/GGivesBanner;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/common_data/model/ggives/GGivesBanner;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->e:Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->setGGivesBanner(Lgcash/common_data/model/ggives/GGivesBanner;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_1
    return-void
.end method

.method public loadInfo()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesStatus(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lgcash/common_data/model/ggives/Status;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/common_data/model/ggives/Status;

    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->e:Lgcash/module/ggives/ui/management/GGivesManagementContract$View;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lgcash/module/ggives/ui/management/GGivesManagementContract$View;->setInfo(Lgcash/common_data/model/ggives/Status;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public loadPaymentSchedule(Ljava/util/LinkedHashMap;ZD)V
    .locals 7
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZD)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->k:Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move-wide v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadPaymentSchedule$1;-><init>(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;Ljava/util/LinkedHashMap;ZD)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public loadTransactions(Ljava/util/LinkedHashMap;)V
    .locals 2
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lgcash/module/ggives/ui/management/GGivesManagementPresenter;->i:Lgcash/module/ggives/domain/transaction/TransactionLoader;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadTransactions$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/ggives/ui/management/GGivesManagementPresenter$loadTransactions$1;-><init>(Lgcash/module/ggives/ui/management/GGivesManagementPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 9
    .line 10
    .line 11
    return-void
.end method
