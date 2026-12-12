.class public final Lgcash/module/paybills/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020#2\u0006\u0010\u000e\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\'2\u0006\u0010\u000e\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u00100\u001a\u00020/2\u0006\u0010\u000e\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00104\u001a\u0002032\u0006\u0010\u000e\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0015\u00108\u001a\u0002072\u0006\u0010\u000e\u001a\u000206\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010<\u001a\u00020;2\u0006\u0010\u000e\u001a\u00020:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010@\u001a\u00020?2\u0006\u0010\u000e\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010D\u001a\u00020C2\u0006\u0010\u000e\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010H\u001a\u00020G2\u0006\u0010\u000e\u001a\u00020F\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008K\u0010LJ\r\u0010N\u001a\u00020M\u00a2\u0006\u0004\u0008N\u0010OJ\r\u0010Q\u001a\u00020P\u00a2\u0006\u0004\u0008Q\u0010RR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010a\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010`R\u0014\u0010d\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010cR\u0014\u0010h\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010s\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0014\u0010w\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0014\u0010z\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u001b\u0010\u007f\u001a\u00020{8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008n\u0010~\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lgcash/module/paybills/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "e",
        "()Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "Lcom/uber/autodispose/ScopeProvider;",
        "scopeProvider",
        "Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "d",
        "(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "catalogStore",
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;",
        "view",
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;",
        "provideBillerCategories",
        "(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;)Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;",
        "Lgcash/module/paybills/presentation/favorites/FavoriteActivity;",
        "Lgcash/module/paybills/presentation/favorites/FavoriteContract$Presenter;",
        "provideFavorites",
        "(Lgcash/module/paybills/presentation/favorites/FavoriteActivity;)Lgcash/module/paybills/presentation/favorites/FavoriteContract$Presenter;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
        "providePaymentOptions",
        "(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
        "Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;",
        "Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListContract$Presenter;",
        "provideSavedBillers",
        "(Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;)Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListContract$Presenter;",
        "Lgcash/module/paybills/presentation/receipt/ReceiptActivity;",
        "Lgcash/module/paybills/presentation/receipt/ReceiptContract$Presenter;",
        "providePaymentReceipt",
        "(Lgcash/module/paybills/presentation/receipt/ReceiptActivity;)Lgcash/module/paybills/presentation/receipt/ReceiptContract$Presenter;",
        "Lgcash/module/paybills/presentation/billerlist/BillerListActivity;",
        "Lgcash/module/paybills/presentation/billerlist/BillerListContract$Presenter;",
        "provideBillerList",
        "(Lgcash/module/paybills/presentation/billerlist/BillerListActivity;)Lgcash/module/paybills/presentation/billerlist/BillerListContract$Presenter;",
        "Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;",
        "Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;",
        "provideScheduleBillerList",
        "(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;",
        "Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationActivity;",
        "Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationContract$Presenter;",
        "provideScheduleBillerConfirmation",
        "(Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationActivity;)Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationContract$Presenter;",
        "Lgcash/module/paybills/presentation/billerdetails/BillerDetailsActivity;",
        "Lgcash/module/paybills/presentation/billerdetails/BillerDetailsContract$Presenter;",
        "provideBillerDetails",
        "(Lgcash/module/paybills/presentation/billerdetails/BillerDetailsActivity;)Lgcash/module/paybills/presentation/billerdetails/BillerDetailsContract$Presenter;",
        "Lgcash/module/paybills/presentation/confirm/ConfirmActivity;",
        "Lgcash/module/paybills/presentation/confirm/ConfirmContract$Presenter;",
        "provideConfirmation",
        "(Lgcash/module/paybills/presentation/confirm/ConfirmActivity;)Lgcash/module/paybills/presentation/confirm/ConfirmContract$Presenter;",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;",
        "provideBillerFields",
        "(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;",
        "Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;",
        "Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$Presenter;",
        "provideScheduleBillerFields",
        "(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;)Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$Presenter;",
        "Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;",
        "Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$Presenter;",
        "provideManageScheduledBillerList",
        "(Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;)Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$Presenter;",
        "Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerActivity;",
        "Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerContract$Presenter;",
        "provideScheduleBiller",
        "(Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerActivity;)Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerContract$Presenter;",
        "Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;",
        "Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$Presenter;",
        "provideScheduleBillerDetails",
        "(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;)Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$Presenter;",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "provideDbBillerFavorites",
        "()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;",
        "provideDbLoadFavoriteDB",
        "()Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "provideGreyListingHelper",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "a",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "liteCacheConfigSource",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firsTimeConfigPreference",
        "Lgcash/common_data/utility/preferences/OtpPreference;",
        "Lgcash/common_data/utility/preferences/OtpPreference;",
        "otpPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "f",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lgcash/common_data/service/PayBillsApiService;",
        "g",
        "Lgcash/common_data/service/PayBillsApiService;",
        "billspayApi",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "h",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "firebaseAnalytics",
        "i",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "dbBillerFavorite",
        "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "j",
        "Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;",
        "dbBillerRefNum",
        "k",
        "Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;",
        "dbLoadFavorite",
        "Lgcash/common_data/source/billspay/BillspayDataSource;",
        "l",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/source/billspay/BillspayDataSource;",
        "getBillspayDataSource",
        "module-paybills_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/paybills/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/module/paybills/cache/LiteCacheConfigSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lgcash/common_data/utility/preferences/OtpPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lgcash/common_data/service/PayBillsApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lcom/google/firebase/analytics/FirebaseAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/paybills/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/paybills/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/paybills/di/Injector;->INSTANCE:Lgcash/module/paybills/di/Injector;

    .line 7
    .line 8
    new-instance v0, Ldj/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ldj/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgcash/module/paybills/di/Injector;->a:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 14
    .line 15
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lgcash/module/paybills/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideFirstTimePref()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lgcash/module/paybills/di/Injector;->d:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideOtpPref()Lgcash/common_data/utility/preferences/OtpPreference;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lgcash/module/paybills/di/Injector;->e:Lgcash/common_data/utility/preferences/OtpPreference;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 46
    .line 47
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 48
    .line 49
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideBillspayGApiService()Lgcash/common_data/service/PayBillsApiService;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lgcash/module/paybills/di/Injector;->g:Lgcash/common_data/service/PayBillsApiService;

    .line 54
    .line 55
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "getInstance(...)"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lgcash/module/paybills/di/Injector;->h:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 67
    .line 68
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->provideBillerFavoriteDB()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, Lgcash/module/paybills/di/Injector;->i:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->provideBillerReferenceNumDB()Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lgcash/module/paybills/di/Injector;->j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 79
    .line 80
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->provideLoadFavoriteDB()Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lgcash/module/paybills/di/Injector;->k:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 85
    .line 86
    new-instance v0, Ldj/b;

    .line 87
    .line 88
    invoke-direct {v0}, Ldj/b;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lgcash/module/paybills/di/Injector;->l:Lkotlin/Lazy;

    .line 96
    .line 97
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

.method public static synthetic a()Lgcash/common_data/source/billspay/BillspayDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/di/Injector;->g()Lgcash/common_data/source/billspay/BillspayDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/di/Injector;->f(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V

    return-void
.end method

.method public static synthetic c()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/di/Injector;->i()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method private final d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/paybills/domain/BillerListAll;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/BillerListAll;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;-><init>(Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/cache/PayBillsDisableStatusStore;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final e()Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->Companion:Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;->getShared()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 15
    .line 16
    const-string v2, "Injector creating catalog store"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 22
    .line 23
    new-instance v4, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 24
    .line 25
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v1, "getFilesDir(...)"

    .line 32
    .line 33
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v9, 0xe

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v4 .. v10}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;-><init>(Ljava/io/File;Lcom/google/gson/Gson;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    const/16 v10, 0x3e

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v3 .. v11}, Lgcash/module/paybills/cache/PayBillsCatalogStore;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;->initialize(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2, v1, v2}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->initialize$default(Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;Lgcash/module/paybills/cache/PayBillsDisableStatusStore;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lgcash/common_data/utility/paybills/PayBillsCacheClear;->INSTANCE:Lgcash/common_data/utility/paybills/PayBillsCacheClear;

    .line 64
    .line 65
    new-instance v1, Ldj/c;

    .line 66
    .line 67
    invoke-direct {v1, v3}, Ldj/c;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/paybills/PayBillsCacheClear;->setInvalidator(Lgcash/common_data/utility/paybills/PayBillsCacheInvalidator;)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method

.method private static final f(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->clearAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g()Lgcash/common_data/source/billspay/BillspayDataSourceImpl;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/billspay/BillspayDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/paybills/di/Injector;->g:Lgcash/common_data/service/PayBillsApiService;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/paybills/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    sget-object v3, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lgcash/common_data/source/billspay/BillspayDataSourceImpl;-><init>(Lgcash/common_data/service/PayBillsApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final h()Lgcash/common_data/source/billspay/BillspayDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/di/Injector;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final i()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;->fromRemote()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final catalogStore()Lgcash/module/paybills/cache/PayBillsCatalogStore;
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
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->e()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final provideBillerCategories(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;)Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$Presenter;
    .locals 17
    .param p1    # Lgcash/module/paybills/presentation/billercategories/BillerCategoriesActivity;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v1, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;

    .line 13
    .line 14
    sget-object v0, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    sget-object v9, Lgcash/module/paybills/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 17
    .line 18
    sget-object v10, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    new-instance v3, Lgcash/module/paybills/domain/BillerListAll;

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/BillerListAll;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    move-object v11, v3

    .line 36
    new-instance v3, Lgcash/module/paybills/domain/BillerCategories;

    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/BillerCategories;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    move-object v12, v3

    .line 46
    new-instance v3, Lgcash/module/paybills/domain/SavedBiller;

    .line 47
    .line 48
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/SavedBiller;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    move-object v13, v3

    .line 56
    move-object v14, v9

    .line 57
    sget-object v9, Lgcash/module/paybills/di/Injector;->h:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 58
    .line 59
    move-object v15, v10

    .line 60
    sget-object v10, Lgcash/module/paybills/di/Injector;->d:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 61
    .line 62
    new-instance v3, Lgcash/module/paybills/domain/ScheduledBillers;

    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/ScheduledBillers;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v11

    .line 72
    .line 73
    move-object v11, v3

    .line 74
    new-instance v3, Lgcash/module/paybills/domain/MissonSynergyWhitelisting;

    .line 75
    .line 76
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/MissonSynergyWhitelisting;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v13

    .line 84
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->e()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    move-object v5, v14

    .line 89
    sget-object v14, Lgcash/module/paybills/di/Injector;->a:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 90
    .line 91
    move-object/from16 v6, p0

    .line 92
    .line 93
    invoke-direct {v6, v4}, Lgcash/module/paybills/di/Injector;->d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v6, v15

    .line 98
    move-object v15, v4

    .line 99
    move-object v4, v5

    .line 100
    move-object v5, v6

    .line 101
    move-object v7, v12

    .line 102
    move-object/from16 v6, v16

    .line 103
    .line 104
    move-object v12, v3

    .line 105
    move-object v3, v0

    .line 106
    invoke-direct/range {v1 .. v15}, Lgcash/module/paybills/presentation/billercategories/BillerCategoriesPresenter;-><init>(Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerCategories;Lgcash/module/paybills/domain/SavedBiller;Lcom/google/firebase/analytics/FirebaseAnalytics;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lgcash/module/paybills/domain/ScheduledBillers;Lgcash/module/paybills/domain/MissonSynergyWhitelisting;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method public final provideBillerDetails(Lgcash/module/paybills/presentation/billerdetails/BillerDetailsActivity;)Lgcash/module/paybills/presentation/billerdetails/BillerDetailsContract$Presenter;
    .locals 12
    .param p1    # Lgcash/module/paybills/presentation/billerdetails/BillerDetailsActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/billerdetails/BillerDetailsPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/paybills/domain/SavedBillerFields;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/SavedBillerFields;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v1

    .line 28
    new-instance v1, Lgcash/module/paybills/domain/DeleteBiller;

    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/DeleteBiller;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v7

    .line 38
    sget-object v7, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 39
    .line 40
    sget-object v8, Lgcash/module/paybills/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 41
    .line 42
    sget-object v9, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 43
    .line 44
    sget-object v10, Lgcash/module/paybills/di/Injector;->a:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lgcash/module/paybills/di/Injector;->d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    move-object v4, p1

    .line 51
    move-object v3, v0

    .line 52
    move-object v6, v1

    .line 53
    invoke-direct/range {v3 .. v11}, Lgcash/module/paybills/presentation/billerdetails/BillerDetailsPresenter;-><init>(Lgcash/module/paybills/presentation/billerdetails/BillerDetailsContract$View;Lgcash/module/paybills/domain/SavedBillerFields;Lgcash/module/paybills/domain/DeleteBiller;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V

    .line 54
    .line 55
    .line 56
    return-object v3
.end method

.method public final provideBillerFields(Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;)Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$Presenter;
    .locals 19
    .param p1    # Lgcash/module/paybills/presentation/billerfields/BillerFieldsActivity;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v1, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 13
    .line 14
    new-instance v3, Lgcash/module/paybills/domain/BillerFields;

    .line 15
    .line 16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/BillerFields;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v3

    .line 30
    new-instance v3, Lgcash/module/paybills/domain/SavedBillerFields;

    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/SavedBillerFields;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    move-object v9, v3

    .line 40
    new-instance v3, Lgcash/module/paybills/domain/SaveBillerFields;

    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/SaveBillerFields;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    move-object v10, v3

    .line 50
    new-instance v3, Lgcash/module/paybills/domain/PaymentMethod;

    .line 51
    .line 52
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/PaymentMethod;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    move-object v11, v3

    .line 60
    sget-object v12, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 61
    .line 62
    sget-object v13, Lgcash/module/paybills/di/Injector;->j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 63
    .line 64
    move-object v14, v9

    .line 65
    sget-object v9, Lgcash/module/paybills/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 66
    .line 67
    new-instance v3, Lgcash/module/paybills/domain/SaveBiller;

    .line 68
    .line 69
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/SaveBiller;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object v15, v10

    .line 77
    move-object v10, v3

    .line 78
    new-instance v3, Lgcash/module/paybills/domain/DeleteBiller;

    .line 79
    .line 80
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/DeleteBiller;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v11

    .line 88
    .line 89
    move-object v11, v3

    .line 90
    new-instance v3, Lgcash/module/paybills/domain/PaymentInit;

    .line 91
    .line 92
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/PaymentInit;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v12

    .line 100
    .line 101
    move-object/from16 v18, v13

    .line 102
    .line 103
    move-object v12, v3

    .line 104
    sget-object v13, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 105
    .line 106
    new-instance v3, Lgcash/module/paybills/domain/PaymentGcreditLine;

    .line 107
    .line 108
    invoke-direct/range {p0 .. p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/domain/PaymentGcreditLine;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v14

    .line 116
    move-object v5, v15

    .line 117
    move-object/from16 v6, v16

    .line 118
    .line 119
    move-object/from16 v7, v17

    .line 120
    .line 121
    move-object/from16 v8, v18

    .line 122
    .line 123
    move-object v14, v3

    .line 124
    move-object v3, v0

    .line 125
    invoke-direct/range {v1 .. v14}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;-><init>(Lgcash/module/paybills/presentation/billerfields/BillerFieldsContract$View;Lgcash/module/paybills/domain/BillerFields;Lgcash/module/paybills/domain/SavedBillerFields;Lgcash/module/paybills/domain/SaveBillerFields;Lgcash/module/paybills/domain/PaymentMethod;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/module/paybills/domain/SaveBiller;Lgcash/module/paybills/domain/DeleteBiller;Lgcash/module/paybills/domain/PaymentInit;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/domain/PaymentGcreditLine;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public final provideBillerList(Lgcash/module/paybills/presentation/billerlist/BillerListActivity;)Lgcash/module/paybills/presentation/billerlist/BillerListContract$Presenter;
    .locals 14
    .param p1    # Lgcash/module/paybills/presentation/billerlist/BillerListActivity;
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
    new-instance v1, Lgcash/module/paybills/domain/BillerListAll;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/BillerListAll;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    new-instance v1, Lgcash/module/paybills/domain/BillerListCategory;

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/BillerListCategory;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sget-object v7, Lgcash/module/paybills/di/Injector;->i:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 36
    .line 37
    sget-object v8, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 38
    .line 39
    sget-object v9, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 40
    .line 41
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "getService(...)"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v3

    .line 57
    check-cast v10, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 58
    .line 59
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->e()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    sget-object v13, Lgcash/module/paybills/di/Injector;->a:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Lgcash/module/paybills/di/Injector;->d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-instance v3, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    move-object v5, v0

    .line 73
    move-object v6, v1

    .line 74
    invoke-direct/range {v3 .. v13}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerListContract$View;Lgcash/module/paybills/domain/BillerListAll;Lgcash/module/paybills/domain/BillerListCategory;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;Lgcash/module/paybills/cache/LiteCacheConfigSource;)V

    .line 75
    .line 76
    .line 77
    return-object v3
.end method

.method public final provideConfirmation(Lgcash/module/paybills/presentation/confirm/ConfirmActivity;)Lgcash/module/paybills/presentation/confirm/ConfirmContract$Presenter;
    .locals 9
    .param p1    # Lgcash/module/paybills/presentation/confirm/ConfirmActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/paybills/domain/PayBill;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/PayBill;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sget-object v6, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    sget-object v7, Lgcash/module/paybills/di/Injector;->j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 30
    .line 31
    sget-object v8, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    move-object v3, v0

    .line 35
    move-object v5, v1

    .line 36
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/presentation/confirm/ConfirmPresenter;-><init>(Lgcash/module/paybills/presentation/confirm/ConfirmContract$View;Lgcash/module/paybills/domain/PayBill;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method public final provideDbBillerFavorites()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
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
    sget-object v0, Lgcash/module/paybills/di/Injector;->i:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 2
    .line 3
    return-object v0
.end method

.method public final provideDbLoadFavoriteDB()Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;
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
    sget-object v0, Lgcash/module/paybills/di/Injector;->k:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 2
    .line 3
    return-object v0
.end method

.method public final provideFavorites(Lgcash/module/paybills/presentation/favorites/FavoriteActivity;)Lgcash/module/paybills/presentation/favorites/FavoriteContract$Presenter;
    .locals 2
    .param p1    # Lgcash/module/paybills/presentation/favorites/FavoriteActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/favorites/FavoritePresenter;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/paybills/di/Injector;->i:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lgcash/module/paybills/presentation/favorites/FavoritePresenter;-><init>(Lgcash/module/paybills/presentation/favorites/FavoriteContract$View;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final provideGreyListingHelper()Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    sget-object v1, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final provideManageScheduledBillerList(Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;)Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$Presenter;
    .locals 10
    .param p1    # Lgcash/module/paybills/presentation/managescheduledbillpayments/ManageScheduledBillPaymentsActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/paybills/domain/ManageBillerlList;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/ManageBillerlList;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sget-object v6, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    sget-object v7, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->e()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object v9, Lgcash/module/paybills/di/Injector;->a:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    move-object v3, v0

    .line 39
    move-object v5, v1

    .line 40
    invoke-direct/range {v3 .. v9}, Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillPaymentPresenter;-><init>(Lgcash/module/paybills/presentation/managescheduledbillpayments/MangescheduleBillpaymentContract$View;Lgcash/module/paybills/domain/ManageBillerlList;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method

.method public final providePaymentOptions(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;)Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsPresenter;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final providePaymentReceipt(Lgcash/module/paybills/presentation/receipt/ReceiptActivity;)Lgcash/module/paybills/presentation/receipt/ReceiptContract$Presenter;
    .locals 4
    .param p1    # Lgcash/module/paybills/presentation/receipt/ReceiptActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/receipt/ReceiptPresenter;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/paybills/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 9
    .line 10
    sget-object v2, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    sget-object v3, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2, v3}, Lgcash/module/paybills/presentation/receipt/ReceiptPresenter;-><init>(Lgcash/module/paybills/presentation/receipt/ReceiptContract$View;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final provideSavedBillers(Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;)Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListContract$Presenter;
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListPresenter;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListPresenter;-><init>(Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListContract$View;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideScheduleBiller(Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerActivity;)Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerContract$Presenter;
    .locals 3
    .param p1    # Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerPresenter;

    .line 10
    .line 11
    sget-object v1, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    sget-object v2, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerPresenter;-><init>(Lgcash/module/paybills/presentation/scheduledbillerdates/ScheduleBillerContract$View;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final provideScheduleBillerConfirmation(Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationActivity;)Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationContract$Presenter;
    .locals 7
    .param p1    # Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/paybills/domain/SchedulerConfirmation;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/SchedulerConfirmation;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    sget-object v3, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1, v2, v3}, Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationPresenter;-><init>(Lgcash/module/paybills/presentation/schedulebillerconfirmation/ScheduleBillerConfirmationContract$View;Lgcash/module/paybills/domain/SchedulerConfirmation;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final provideScheduleBillerDetails(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;)Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$Presenter;
    .locals 9
    .param p1    # Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/paybills/domain/SchedulerBillerDetails;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/SchedulerBillerDetails;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v1

    .line 28
    new-instance v1, Lgcash/module/paybills/domain/ScheduleBillPaymentModification;

    .line 29
    .line 30
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/ScheduleBillPaymentModification;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v7

    .line 38
    sget-object v7, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 39
    .line 40
    sget-object v8, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object v3, v0

    .line 44
    move-object v6, v1

    .line 45
    invoke-direct/range {v3 .. v8}, Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsPresenter;-><init>(Lgcash/module/paybills/presentation/scheduledbillerdetails/ScheduledBillerDetailsContract$View;Lgcash/module/paybills/domain/SchedulerBillerDetails;Lgcash/module/paybills/domain/ScheduleBillPaymentModification;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public final provideScheduleBillerFields(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;)Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$Presenter;
    .locals 9
    .param p1    # Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/paybills/domain/ScheduleBillerFields;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/ScheduleBillerFields;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v1

    .line 28
    sget-object v8, Lgcash/module/paybills/di/Injector;->j:Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;

    .line 29
    .line 30
    new-instance v1, Lgcash/module/paybills/domain/CDAValidation;

    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/CDAValidation;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, v7, v8, v1}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;-><init>(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$View;Lgcash/module/paybills/domain/ScheduleBillerFields;Lgcash/common_data/utility/db/gateway/IBillerRefNumDB;Lgcash/module/paybills/domain/CDAValidation;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final provideScheduleBillerList(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;
    .locals 12
    .param p1    # Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;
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
    new-instance v0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/paybills/domain/ScheduledBillersList;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->h()Lgcash/common_data/source/billspay/BillspayDataSource;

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
    invoke-direct/range {v1 .. v6}, Lgcash/module/paybills/domain/ScheduledBillersList;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/billspay/BillspayDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    sget-object v6, Lgcash/module/paybills/di/Injector;->b:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    sget-object v7, Lgcash/module/paybills/di/Injector;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 30
    .line 31
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-class v4, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "getService(...)"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/paybills/di/Injector;->e()Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object v10, Lgcash/module/paybills/di/Injector;->a:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lgcash/module/paybills/di/Injector;->d(Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    move-object v4, p1

    .line 60
    move-object v3, v0

    .line 61
    move-object v5, v1

    .line 62
    invoke-direct/range {v3 .. v11}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;-><init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;Lgcash/module/paybills/domain/ScheduledBillersList;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V

    .line 63
    .line 64
    .line 65
    return-object v3
.end method
