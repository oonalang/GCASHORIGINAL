.class public final Lgcash/module/requestmoney/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010)\u001a\u00020(2\u0006\u0010\u0005\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u00088\u0010FR\u001b\u0010K\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010E\u001a\u0004\u0008<\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lgcash/module/requestmoney/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/requestmoney/ui/refactored/request/NewRequestActivity;",
        "view",
        "Lgcash/module/requestmoney/ui/refactored/request/NewRequestContract$Presenter;",
        "provideNewRequestPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/request/NewRequestActivity;)Lgcash/module/requestmoney/ui/refactored/request/NewRequestContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/RequestMoneyActivity;",
        "Lgcash/module/requestmoney/ui/refactored/RequestMoneyContract$Presenter;",
        "provideRequestMoneyPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/RequestMoneyActivity;)Lgcash/module/requestmoney/ui/refactored/RequestMoneyContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;",
        "providePaymentPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;",
        "Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;",
        "provideRequestPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;",
        "Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$Presenter;",
        "provideRequestHistoryPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationActivity;",
        "Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$Presenter;",
        "provideConfirmationPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationActivity;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingActivity;",
        "Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingContract$Presenter;",
        "provideOnBoardingPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingActivity;)Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/receipt/SuccessActivity;",
        "Lgcash/module/requestmoney/ui/refactored/receipt/SuccessContract$Presenter;",
        "provideSuccessPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/receipt/SuccessActivity;)Lgcash/module/requestmoney/ui/refactored/receipt/SuccessContract$Presenter;",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;",
        "Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$Presenter;",
        "provideReceiptPresenter",
        "(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;)Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$Presenter;",
        "Lgcash/common_data/service/RqrApiService;",
        "a",
        "Lgcash/common_data/service/RqrApiService;",
        "qrApiService",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "e",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/common_data/service/RequestMoneyApi;",
        "f",
        "Lgcash/common_data/service/RequestMoneyApi;",
        "requestMoneyApiService",
        "Lgcash/common_data/source/sendmoney/ExpressSendDataSource;",
        "g",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/source/sendmoney/ExpressSendDataSource;",
        "expressSendDataSource",
        "Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;",
        "h",
        "()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;",
        "requestMoneyDataSource",
        "requestmoney_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/requestmoney/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lgcash/common_data/service/RqrApiService;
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

.field private static final d:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Lgcash/common_data/service/RequestMoneyApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/requestmoney/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/requestmoney/di/Injector;->INSTANCE:Lgcash/module/requestmoney/di/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideQrApiService()Lgcash/common_data/service/RqrApiService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lgcash/module/requestmoney/di/Injector;->a:Lgcash/common_data/service/RqrApiService;

    .line 15
    .line 16
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sput-object v2, Lgcash/module/requestmoney/di/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lgcash/module/requestmoney/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lgcash/module/requestmoney/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 35
    .line 36
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lgcash/module/requestmoney/di/Injector;->e:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideRequestMoneyGApiService()Lgcash/common_data/service/RequestMoneyApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lgcash/module/requestmoney/di/Injector;->f:Lgcash/common_data/service/RequestMoneyApi;

    .line 49
    .line 50
    new-instance v0, Luj/a;

    .line 51
    .line 52
    invoke-direct {v0}, Luj/a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lgcash/module/requestmoney/di/Injector;->g:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Luj/b;

    .line 62
    .line 63
    invoke-direct {v0}, Luj/b;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lgcash/module/requestmoney/di/Injector;->h:Lkotlin/Lazy;

    .line 71
    .line 72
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

.method public static synthetic a()Lgcash/common_data/source/sendmoney/ExpressSendDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/requestmoney/di/Injector;->c()Lgcash/common_data/source/sendmoney/ExpressSendDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lgcash/common_data/source/sendmoney/RequestMoneyDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/requestmoney/di/Injector;->f()Lgcash/common_data/source/sendmoney/RequestMoneyDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lgcash/common_data/source/sendmoney/ExpressSendDataSourceImpl;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/sendmoney/ExpressSendDataSourceImpl;

    .line 2
    .line 3
    sget-object v5, Lgcash/module/requestmoney/di/Injector;->a:Lgcash/common_data/service/RqrApiService;

    .line 4
    .line 5
    sget-object v7, Lgcash/module/requestmoney/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    sget-object v8, Lgcash/module/requestmoney/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    sget-object v9, Lgcash/module/requestmoney/di/Injector;->e:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 10
    .line 11
    const/16 v10, 0x2f

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v11}, Lgcash/common_data/source/sendmoney/ExpressSendDataSourceImpl;-><init>(Lgcash/common_data/service/SendMoneyApiService;Lgcash/common_data/service/SendMoneyApiService;Lgcash/common_data/service/UserDetailsApiService;Lgcash/common_data/service/SendMoneyUserDetailsApiService;Lgcash/common_data/service/RqrApiService;Lgcash/common_data/service/RequestMoneyApi;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final d()Lgcash/common_data/source/sendmoney/ExpressSendDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/di/Injector;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/sendmoney/ExpressSendDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/di/Injector;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f()Lgcash/common_data/source/sendmoney/RequestMoneyDataSourceImpl;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/sendmoney/RequestMoneyDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/requestmoney/di/Injector;->f:Lgcash/common_data/service/RequestMoneyApi;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/requestmoney/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    sget-object v3, Lgcash/module/requestmoney/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    sget-object v4, Lgcash/module/requestmoney/di/Injector;->e:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/common_data/source/sendmoney/RequestMoneyDataSourceImpl;-><init>(Lgcash/common_data/service/RequestMoneyApi;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final provideConfirmationPresenter(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationActivity;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$Presenter;
    .locals 8
    .param p1    # Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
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
    const-string v0, "compositeDisposable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;

    .line 16
    .line 17
    new-instance v1, Lgcash/module/requestmoney/domain/SendRequestMoney;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/SendRequestMoney;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    move-object v7, v1

    .line 33
    new-instance v1, Lgcash/module/requestmoney/domain/PayRequestMoney;

    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/PayRequestMoney;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, p2, v7, v1}, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationContract$View;Lio/reactivex/disposables/CompositeDisposable;Lgcash/module/requestmoney/domain/SendRequestMoney;Lgcash/module/requestmoney/domain/PayRequestMoney;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final provideNewRequestPresenter(Lgcash/module/requestmoney/ui/refactored/request/NewRequestActivity;)Lgcash/module/requestmoney/ui/refactored/request/NewRequestContract$Presenter;
    .locals 7
    .param p1    # Lgcash/module/requestmoney/ui/refactored/request/NewRequestActivity;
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
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/request/NewRequestPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/requestmoney/domain/GenerateQr;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->d()Lgcash/common_data/source/sendmoney/ExpressSendDataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/GenerateQr;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/ExpressSendDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lgcash/module/requestmoney/di/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/requestmoney/ui/refactored/request/NewRequestPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/request/NewRequestContract$View;Lgcash/module/requestmoney/domain/GenerateQr;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final provideOnBoardingPresenter(Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingActivity;)Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingContract$Presenter;
    .locals 2
    .param p1    # Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingActivity;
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
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingPresenter;

    .line 10
    .line 11
    sget-object v1, Lgcash/module/requestmoney/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    .line 13
    invoke-direct {v0, p1, p1, v1}, Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingActivity;Lgcash/module/requestmoney/ui/refactored/onboarding/OnBoardingContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final providePaymentPresenter(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;
    .locals 9
    .param p1    # Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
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
    const-string v0, "compositeDisposable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 16
    .line 17
    new-instance v1, Lgcash/module/requestmoney/domain/FetchPayments;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/FetchPayments;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    move-object v7, v1

    .line 33
    new-instance v1, Lgcash/module/requestmoney/domain/DeclineRequestApi;

    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/DeclineRequestApi;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    move-object v8, v1

    .line 43
    new-instance v1, Lgcash/module/requestmoney/domain/GetPayment;

    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/GetPayment;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p1

    .line 53
    move-object v3, v0

    .line 54
    move-object v5, v7

    .line 55
    move-object v6, v8

    .line 56
    move-object v8, p2

    .line 57
    move-object v7, v1

    .line 58
    invoke-direct/range {v3 .. v8}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;Lgcash/module/requestmoney/domain/FetchPayments;Lgcash/module/requestmoney/domain/DeclineRequestApi;Lgcash/module/requestmoney/domain/GetPayment;Lio/reactivex/disposables/CompositeDisposable;)V

    .line 59
    .line 60
    .line 61
    return-object v3
.end method

.method public final provideReceiptPresenter(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;)Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$Presenter;
    .locals 1
    .param p1    # Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;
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
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;

    .line 10
    .line 11
    invoke-direct {v0, p1, p1}, Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptActivity;Lgcash/module/requestmoney/ui/refactored/receipt/ReceiptContract$View;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final provideRequestHistoryPresenter(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$Presenter;
    .locals 7
    .param p1    # Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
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
    const-string v0, "compositeDisposable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;

    .line 16
    .line 17
    new-instance v1, Lgcash/module/requestmoney/domain/GetHistory;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/GetHistory;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1, p2, v1}, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryContract$View;Lio/reactivex/disposables/CompositeDisposable;Lgcash/module/requestmoney/domain/GetHistory;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final provideRequestMoneyPresenter(Lgcash/module/requestmoney/ui/refactored/RequestMoneyActivity;)Lgcash/module/requestmoney/ui/refactored/RequestMoneyContract$Presenter;
    .locals 10
    .param p1    # Lgcash/module/requestmoney/ui/refactored/RequestMoneyActivity;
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
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/RequestMoneyPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/requestmoney/domain/GetPayment;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/GetPayment;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sget-object v7, Lgcash/module/requestmoney/di/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 28
    .line 29
    sget-object v8, Lgcash/module/requestmoney/di/Injector;->d:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 30
    .line 31
    sget-object v9, Lgcash/module/requestmoney/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    move-object v4, p1

    .line 35
    move-object v3, v0

    .line 36
    move-object v5, v1

    .line 37
    invoke-direct/range {v3 .. v9}, Lgcash/module/requestmoney/ui/refactored/RequestMoneyPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/RequestMoneyContract$View;Lgcash/module/requestmoney/domain/GetPayment;Lgcash/module/requestmoney/ui/refactored/RequestMoneyActivity;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method public final provideRequestPresenter(Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/request/RequestContract$Presenter;
    .locals 13
    .param p1    # Lgcash/module/requestmoney/ui/refactored/request/RequestFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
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
    const-string v0, "compositeDisposable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v1, Lgcash/module/requestmoney/domain/FetchRequests;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/FetchRequests;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v1

    .line 31
    new-instance v1, Lgcash/module/requestmoney/domain/GetRequest;

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/GetRequest;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    new-instance v1, Lgcash/module/requestmoney/domain/GetPayment;

    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/GetPayment;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v1

    .line 51
    new-instance v1, Lgcash/module/requestmoney/domain/AcceptPayment;

    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/AcceptPayment;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v1

    .line 61
    new-instance v1, Lgcash/module/requestmoney/domain/DeclinePayment;

    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/DeclinePayment;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v1

    .line 71
    new-instance v1, Lgcash/module/requestmoney/domain/DeleteRequest;

    .line 72
    .line 73
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/DeleteRequest;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    move-object v9, v1

    .line 81
    new-instance v1, Lgcash/module/requestmoney/domain/SendNudge;

    .line 82
    .line 83
    invoke-direct {p0}, Lgcash/module/requestmoney/di/Injector;->e()Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct/range {v1 .. v6}, Lgcash/module/requestmoney/domain/SendNudge;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/sendmoney/RequestMoneyDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    move-object v12, p2

    .line 94
    move-object v5, v0

    .line 95
    move-object v6, v8

    .line 96
    move-object v8, v1

    .line 97
    invoke-direct/range {v3 .. v12}, Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/request/RequestContract$View;Lgcash/module/requestmoney/domain/GetRequest;Lgcash/module/requestmoney/domain/GetPayment;Lgcash/module/requestmoney/domain/FetchRequests;Lgcash/module/requestmoney/domain/SendNudge;Lgcash/module/requestmoney/domain/DeleteRequest;Lgcash/module/requestmoney/domain/AcceptPayment;Lgcash/module/requestmoney/domain/DeclinePayment;Lio/reactivex/disposables/CompositeDisposable;)V

    .line 98
    .line 99
    .line 100
    return-object v3
.end method

.method public final provideSuccessPresenter(Lgcash/module/requestmoney/ui/refactored/receipt/SuccessActivity;)Lgcash/module/requestmoney/ui/refactored/receipt/SuccessContract$Presenter;
    .locals 1
    .param p1    # Lgcash/module/requestmoney/ui/refactored/receipt/SuccessActivity;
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
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/receipt/SuccessPresenter;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lgcash/module/requestmoney/ui/refactored/receipt/SuccessPresenter;-><init>(Lgcash/module/requestmoney/ui/refactored/receipt/SuccessContract$View;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
