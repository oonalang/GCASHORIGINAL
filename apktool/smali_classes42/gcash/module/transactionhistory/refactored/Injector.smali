.class public final Lgcash/module/transactionhistory/refactored/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010&\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008(\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00103\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010)\u001a\u0004\u0008-\u00102\u00a8\u00064"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;",
        "view",
        "Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;",
        "provideActivityListPressenter",
        "(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;",
        "Lgcash/module/transactionhistory/email/EmailActivity;",
        "activity",
        "Lgcash/module/transactionhistory/email/EmailContract$View;",
        "Lgcash/module/transactionhistory/email/EmailContract$Provider;",
        "provider",
        "Lgcash/module/transactionhistory/email/EmailPresenter;",
        "provideTransactionHistoryPresenterInquire",
        "(Lgcash/module/transactionhistory/email/EmailActivity;Lgcash/module/transactionhistory/email/EmailContract$View;Lgcash/module/transactionhistory/email/EmailContract$Provider;)Lgcash/module/transactionhistory/email/EmailPresenter;",
        "Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;",
        "scopeProvider",
        "Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;",
        "provideTransactionHistoryInquire",
        "(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;)Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;",
        "Lgcash/module/transactionhistory/email/inquire/TransactionHistoryInquireDataSource;",
        "provideTransactionDataSource",
        "()Lgcash/module/transactionhistory/email/inquire/TransactionHistoryInquireDataSource;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "provideAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfig",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/DynamicSignatureHeader;",
        "d",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/utility/DynamicSignatureHeader;",
        "dynamicSignatureHeader",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "e",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "remoteConfig",
        "Lgcash/common_data/source/transactions/TransactionHistoryDataSource;",
        "f",
        "()Lgcash/common_data/source/transactions/TransactionHistoryDataSource;",
        "transactionHistoryDataSource",
        "transactionhistory_prodRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lgcash/module/transactionhistory/refactored/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/transactionhistory/refactored/Injector;->INSTANCE:Lgcash/module/transactionhistory/refactored/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lgcash/module/transactionhistory/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lgcash/module/transactionhistory/refactored/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgcash/module/transactionhistory/refactored/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    new-instance v0, Lxk/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lxk/a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lgcash/module/transactionhistory/refactored/Injector;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "getService(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 55
    .line 56
    sput-object v0, Lgcash/module/transactionhistory/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 57
    .line 58
    new-instance v0, Lxk/b;

    .line 59
    .line 60
    invoke-direct {v0}, Lxk/b;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lgcash/module/transactionhistory/refactored/Injector;->f:Lkotlin/Lazy;

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    sput v0, Lgcash/module/transactionhistory/refactored/Injector;->$stable:I

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/Injector;->c()Lgcash/common_data/utility/DynamicSignatureHeader;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lgcash/common_data/source/transactions/TransactionHistoryDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/transactionhistory/refactored/Injector;->f()Lgcash/common_data/source/transactions/TransactionHistoryDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/DynamicSignatureHeader;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/transactionhistory/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common_data/utility/DynamicSignatureHeader;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final d()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/Injector;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/DynamicSignatureHeader;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lgcash/common_data/source/transactions/TransactionHistoryDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/transactionhistory/refactored/Injector;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/transactions/TransactionHistoryDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f()Lgcash/common_data/source/transactions/TransactionHistoryDataSourceImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/transactions/TransactionHistoryDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideTransactionsService()Lgcash/common_data/service/TransactionHistoryApiService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/module/transactionhistory/refactored/Injector;->INSTANCE:Lgcash/module/transactionhistory/refactored/Injector;

    .line 10
    .line 11
    invoke-direct {v2}, Lgcash/module/transactionhistory/refactored/Injector;->d()Lgcash/common_data/utility/DynamicSignatureHeader;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lgcash/common_data/source/transactions/TransactionHistoryDataSourceImpl;-><init>(Lgcash/common_data/service/TransactionHistoryApiService;Lgcash/common_data/utility/DynamicSignatureHeader;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final provideActivityListPressenter(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;)Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$Presenter;
    .locals 13
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/Injector;->e()Lgcash/common_data/source/transactions/TransactionHistoryDataSource;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/transactions/TransactionHistoryDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    new-instance v1, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/Injector;->e()Lgcash/common_data/source/transactions/TransactionHistoryDataSource;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lgcash/module/transactionhistory/refactored/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 33
    .line 34
    sget-object v5, Lgcash/module/transactionhistory/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    sget-object v6, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 37
    .line 38
    sget-object v11, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 39
    .line 40
    invoke-virtual {v11}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/16 v9, 0x40

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v1 .. v10}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/transactions/TransactionHistoryDataSource;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/GNetworkUtil;Lgcash/common_data/utility/encryption/RequestEncryption;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    move-object v12, v1

    .line 52
    new-instance v1, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;

    .line 53
    .line 54
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/Injector;->e()Lgcash/common_data/source/transactions/TransactionHistoryDataSource;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v11}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct/range {v1 .. v10}, Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/transactions/TransactionHistoryDataSource;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_presentation/utility/GNetworkUtil;Lgcash/common_data/utility/encryption/RequestEncryption;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lgcash/module/transactionhistory/refactored/Injector;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 66
    .line 67
    sget-object v10, Lgcash/module/transactionhistory/refactored/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 68
    .line 69
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    move-object v7, v0

    .line 73
    move-object v9, v1

    .line 74
    move-object v6, v5

    .line 75
    move-object v8, v12

    .line 76
    move-object v5, v2

    .line 77
    invoke-direct/range {v3 .. v10}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/GetTransactionSummary;Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummary;Lgcash/module/transactionhistory/refactored/domain/GetRealtimeTransactionSummaryWithLoadMore;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 78
    .line 79
    .line 80
    return-object v3
.end method

.method public final provideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    sget-object v0, Lgcash/module/transactionhistory/refactored/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final provideTransactionDataSource()Lgcash/module/transactionhistory/email/inquire/TransactionHistoryInquireDataSource;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideApplicationPackage()Lgcash/common_data/utility/applicationpackage/ApplicationPackage;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getPackageId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lgcash/common/android/application/cache/PaynamicsConfig;

    .line 12
    .line 13
    invoke-direct {v3}, Lgcash/common/android/application/cache/PaynamicsConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lgcash/common/android/application/cache/PaynamicsConfig;->getIpAddress()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "clientIp"

    .line 21
    .line 22
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lgcash/common_presentation/utility/GNetworkUtil;->INSTANCE:Lgcash/common_presentation/utility/GNetworkUtil;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lgcash/common_presentation/utility/GNetworkUtil;->getEnvInfo(Ljava/util/Map;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lgcash/module/transactionhistory/email/inquire/TransactionHistoryInquireDataSourceImpl;

    .line 37
    .line 38
    sget-object v5, Lgcash/common_data/utility/remote/gcredit/GCreditApi;->INSTANCE:Lgcash/common_data/utility/remote/gcredit/GCreditApi;

    .line 39
    .line 40
    invoke-virtual {v5}, Lgcash/common_data/utility/remote/gcredit/GCreditApi;->getGCreditApiService()Lgcash/common_data/service/GCreditApiService;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lgcash/module/transactionhistory/refactored/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 49
    .line 50
    sget-object v8, Lgcash/module/transactionhistory/refactored/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideGRsaCipher()Lgcash/common/android/util/agreement/GRSACipher;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v1, v2}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getPackageIdB64(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v1, v2}, Lgcash/common_data/utility/applicationpackage/ApplicationPackage;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "getBytes(...)"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const-string v0, "encodeToString(...)"

    .line 81
    .line 82
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v4 .. v12}, Lgcash/module/transactionhistory/email/inquire/TransactionHistoryInquireDataSourceImpl;-><init>(Lgcash/common_data/service/GCreditApiService;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common/android/util/agreement/GRSACipher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v4
.end method

.method public final provideTransactionHistoryInquire(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;)Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;
    .locals 7
    .param p1    # Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "scopeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/Injector;->provideTransactionDataSource()Lgcash/module/transactionhistory/email/inquire/TransactionHistoryInquireDataSource;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/transactionhistory/email/inquire/TransactionHistoryInquireDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final provideTransactionHistoryPresenterInquire(Lgcash/module/transactionhistory/email/EmailActivity;Lgcash/module/transactionhistory/email/EmailContract$View;Lgcash/module/transactionhistory/email/EmailContract$Provider;)Lgcash/module/transactionhistory/email/EmailPresenter;
    .locals 2
    .param p1    # Lgcash/module/transactionhistory/email/EmailActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/transactionhistory/email/EmailContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/transactionhistory/email/EmailContract$Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "provider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lgcash/module/transactionhistory/email/EmailPresenter;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/Injector;->provideTransactionHistoryInquire(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;)Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p1, p2, p3, v1}, Lgcash/module/transactionhistory/email/EmailPresenter;-><init>(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;Lgcash/module/transactionhistory/email/EmailContract$View;Lgcash/module/transactionhistory/email/EmailContract$Provider;Lgcash/module/transactionhistory/refactored/domain/inquire/GetTransactionViaEmail;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
