.class public final Lcom/globe/gcash/android/module/settings/SettingsPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/settings/SettingsContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\r\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\u0017\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0017\u0010\"\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0014\u00102\u001a\u00020/8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00104\u001a\u00020/8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u00086\u0010?R\u001b\u0010D\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010>\u001a\u0004\u00083\u0010CR\u001b\u0010H\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010>\u001a\u0004\u0008=\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/SettingsPresenter;",
        "Lcom/globe/gcash/android/module/settings/SettingsContract$Presenter;",
        "Lcom/globe/gcash/android/module/settings/SettingsView;",
        "view",
        "Lcom/globe/gcash/android/module/settings/SettingsProvider;",
        "provider",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "<init>",
        "(Lcom/globe/gcash/android/module/settings/SettingsView;Lcom/globe/gcash/android/module/settings/SettingsProvider;Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "",
        "onCreate",
        "()V",
        "",
        "eventName",
        "onEventLog",
        "(Ljava/lang/String;)V",
        "triggerAMCSId",
        "onRequestAuthStatus",
        "setBiometricData",
        "redirectToOtp",
        "onResume",
        "Lio/reactivex/disposables/Disposable;",
        "disposable",
        "addDisposable",
        "(Lio/reactivex/disposables/Disposable;)V",
        "",
        "isGCashInternationalEnabled",
        "()Z",
        "onDestroy",
        "key",
        "showLockMyAccount",
        "(Ljava/lang/String;)Z",
        "fetchYearEndReviewConfigResponse",
        "fetchSecureCenterConfig",
        "a",
        "Lcom/globe/gcash/android/module/settings/SettingsView;",
        "getView",
        "()Lcom/globe/gcash/android/module/settings/SettingsView;",
        "b",
        "Lcom/globe/gcash/android/module/settings/SettingsProvider;",
        "getProvider",
        "()Lcom/globe/gcash/android/module/settings/SettingsProvider;",
        "c",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "",
        "d",
        "J",
        "TRIGGER_DURATION",
        "e",
        "TRIGGER_TIMES",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "f",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "disposables",
        "g",
        "Ljava/lang/String;",
        "riskResult",
        "Lgcash/common_data/utility/preferences/GetPreferenceImpl;",
        "h",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/utility/preferences/GetPreferenceImpl;",
        "getPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "i",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "j",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "app_prodRelease"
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
.field private final a:Lcom/globe/gcash/android/module/settings/SettingsView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/android/module/settings/SettingsProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:J

.field private f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/settings/SettingsView;Lcom/globe/gcash/android/module/settings/SettingsProvider;Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/settings/SettingsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/android/module/settings/SettingsProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "provider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "gConfigService"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 26
    .line 27
    const-wide/16 p2, 0x1388

    .line 28
    .line 29
    iput-wide p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->d:J

    .line 30
    .line 31
    const-wide/16 p2, 0x5

    .line 32
    .line 33
    iput-wide p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->e:J

    .line 34
    .line 35
    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    .line 36
    .line 37
    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 41
    .line 42
    const-string p2, ""

    .line 43
    .line 44
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->g:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p2, Lcom/globe/gcash/android/module/settings/d;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/globe/gcash/android/module/settings/d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->h:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance p2, Lcom/globe/gcash/android/module/settings/e;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/globe/gcash/android/module/settings/e;-><init>(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->i:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance p2, Lcom/globe/gcash/android/module/settings/f;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lcom/globe/gcash/android/module/settings/f;-><init>(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->j:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/globe/gcash/android/module/settings/SettingsView;->setPresenter(Lcom/globe/gcash/android/module/settings/SettingsContract$Presenter;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->d(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->i(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lgcash/common_data/utility/preferences/GetPreferenceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->g()Lgcash/common_data/utility/preferences/GetPreferenceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final d(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->f()Lgcash/common_data/utility/preferences/GetPreferenceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getApplication()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final e()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lgcash/common_data/utility/preferences/GetPreferenceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final g()Lgcash/common_data/utility/preferences/GetPreferenceImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final h()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final i(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->f()Lgcash/common_data/utility/preferences/GetPreferenceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getUsers()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public addDisposable(Lio/reactivex/disposables/Disposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/Disposable;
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
    const-string v0, "disposable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchSecureCenterConfig(Ljava/lang/String;)Z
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->fetchSecureCenterConfig(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public fetchYearEndReviewConfigResponse()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gcash_yearend_button"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 10
    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_1
    check-cast v0, Lgcash/common_data/model/profile/YearEndRemoteConfig;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_2
    invoke-virtual {v0}, Lgcash/common_data/model/profile/YearEndRemoteConfig;->getEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->c:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lcom/globe/gcash/android/module/settings/SettingsProvider;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/globe/gcash/android/module/settings/SettingsView;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGCashInternationalEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->isGCashInternationalEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCreate()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsView;->initialized()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 7
    .line 8
    const-string v1, "Settings"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/globe/gcash/android/module/settings/SettingsView;->setActionBarTitle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 14
    .line 15
    invoke-static {}, Lgcash/common/android/application/util/AppHelper;->getAppVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getAppVersion(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/globe/gcash/android/module/settings/SettingsView;->setVersionName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->e()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->e()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFCV2()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->e()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFC()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkNFCStatus(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->onRequestAuthStatus()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->h()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashLocal(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->h()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->h()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashJrAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->getCachedWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lcom/globe/gcash/android/module/settings/SettingsView;->enableWhatsNew(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEventLog(Ljava/lang/String;)V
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
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "msisdn"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->getCommandLog()Lgcash/common/android/application/util/CommandSetter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v2, v3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput-object v0, v2, p1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->getCommandLog()Lgcash/common/android/application/util/CommandSetter;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onRequestAuthStatus()V
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    const-string v1, "aplus_account_auth_switch"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "off"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 35
    .line 36
    new-instance v2, Lcom/globe/gcash/android/module/settings/SettingsPresenter$onRequestAuthStatus$1;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter$onRequestAuthStatus$1;-><init>(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->queryAuthStatus(Lcom/globe/gcash/android/module/settings/SettingsContract$Callback;)Lio/reactivex/disposables/Disposable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->e()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPayOpenFabricV2Enabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->e()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFCV2()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->e()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFC()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    invoke-virtual {v0, v1}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkNFCStatus(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final redirectToOtp()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->clearSession()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->openModuleOtp()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->clearLoadFavorites()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBiometricData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->b:Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->getBiometricStatus()Lcom/globe/gcash/android/module/settings/domain/BiometricStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;-><init>(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute$default(Lgcash/common_data/rx/RemoteSingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showLockMyAccount(Ljava/lang/String;)Z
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public triggerAMCSId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->a:Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsView;->startDebugSettings()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
