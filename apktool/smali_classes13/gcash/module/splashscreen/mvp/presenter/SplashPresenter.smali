.class public final Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/splashscreen/mvp/SplashContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ2\u0010\u0015\u001a\u00020\u00082!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00080\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u000f\u0010\u001a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u000f\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\nJ\u000f\u0010 \u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008 \u0010\nJ\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\nJ\u000f\u0010\"\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010,R\u001a\u00102\u001a\u00020.8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010/\u001a\u0004\u00080\u00101R\u001a\u00104\u001a\u00020.8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00083\u00101R\u0016\u00106\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010,\u00a8\u00067"
    }
    d2 = {
        "Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;",
        "Lgcash/module/splashscreen/mvp/SplashContract$Presenter;",
        "Lgcash/module/splashscreen/mvp/SplashContract$View;",
        "view",
        "Lgcash/module/splashscreen/mvp/model/SplashProvider;",
        "provider",
        "<init>",
        "(Lgcash/module/splashscreen/mvp/SplashContract$View;Lgcash/module/splashscreen/mvp/model/SplashProvider;)V",
        "",
        "b",
        "()V",
        "",
        "isOtpExpired",
        "e",
        "(Z)V",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "deeplink",
        "finishListener",
        "g",
        "(Lkotlin/jvm/functions/Function1;)V",
        "d",
        "c",
        "i",
        "launch",
        "SSLError",
        "startAgreement",
        "createUdid",
        "checkFirstTime$module_splash_screen_prodRelease",
        "checkFirstTime",
        "handlePermissions",
        "screenNotAvailable",
        "isFirebaseFetching",
        "()Z",
        "isMFAGreylisted",
        "a",
        "Lgcash/module/splashscreen/mvp/SplashContract$View;",
        "getView",
        "()Lgcash/module/splashscreen/mvp/SplashContract$View;",
        "Lgcash/module/splashscreen/mvp/model/SplashProvider;",
        "getProvider",
        "()Lgcash/module/splashscreen/mvp/model/SplashProvider;",
        "Ljava/lang/String;",
        "TAG",
        "",
        "I",
        "getC_NO_NETWORK",
        "()I",
        "C_NO_NETWORK",
        "getC_VERSION_UPDATE",
        "C_VERSION_UPDATE",
        "f",
        "deepLink",
        "module-splash-screen_prodRelease"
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
.field private final a:Lgcash/module/splashscreen/mvp/SplashContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/splashscreen/mvp/model/SplashProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/splashscreen/mvp/SplashContract$View;Lgcash/module/splashscreen/mvp/model/SplashProvider;)V
    .locals 1
    .param p1    # Lgcash/module/splashscreen/mvp/SplashContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/splashscreen/mvp/model/SplashProvider;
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
    const-string v0, "provider"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->a:Lgcash/module/splashscreen/mvp/SplashContract$View;

    .line 16
    .line 17
    iput-object p2, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 18
    .line 19
    const-string p2, "SplashPresenter"

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput p2, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->d:I

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    iput p2, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->e:I

    .line 28
    .line 29
    const-string p2, ""

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->h(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkAppServiceAvailable(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cont(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDeepLink$p(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDynamicLink(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->g(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDeepLink$p(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFirstTimeToFalseAndRunAntService(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$checkAppServiceAvailable$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$checkAppServiceAvailable$1;-><init>(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->getServiceAvailability(Lgcash/module/splashscreen/mvp/model/SplashProvider$OnValidateServiceListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->a:Lgcash/module/splashscreen/mvp/SplashContract$View;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$checkPermissions$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$checkPermissions$1;-><init>(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lgcash/module/splashscreen/mvp/SplashContract$View;->requestingPermissions(Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnRequestingPermissionCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$cont$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$cont$1;-><init>(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->provideMsiSdn(Lgcash/common/android/util/OnCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final e(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$finishLaunch$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$finishLaunch$1;-><init>(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->provideMsiSdn(Lgcash/common/android/util/OnCompleteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic f(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->e(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$getDynamicLink$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$getDynamicLink$1;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->getDeepLinkValue(Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final h(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;Ljava/lang/String;)Lkotlin/Unit;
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
    iput-object p1, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private final i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->setFirstTimeUserTo(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public SSLError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->a:Lgcash/module/splashscreen/mvp/SplashContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/splashscreen/mvp/SplashContract$View;->showSSLError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final checkFirstTime$module_splash_screen_prodRelease()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->isFirstTimeUser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public createUdid()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->provideUdid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getC_NO_NETWORK()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getC_VERSION_UPDATE()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProvider()Lgcash/module/splashscreen/mvp/model/SplashProvider;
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
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/splashscreen/mvp/SplashContract$View;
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
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->a:Lgcash/module/splashscreen/mvp/SplashContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public handlePermissions()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isFirebaseFetching()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->isFirebaseFetching()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMFAGreylisted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->isCryptoBindingGreyListed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public launch()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->getLaunchCalled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->setLaunchCalled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->setUp()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lgcash/common/android/application/util/permission/PlayServices;->checkIfNotValidForPlayServices()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lpk/a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lpk/a;-><init>(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->g(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->a:Lgcash/module/splashscreen/mvp/SplashContract$View;

    .line 36
    .line 37
    new-instance v1, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$launch$2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter$launch$2;-><init>(Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lgcash/module/splashscreen/mvp/SplashContract$View;->checkGoogleApiAvailability(Lgcash/module/splashscreen/mvp/view/SplashScreenViewImpl$OnGoogleApiAvailabilityListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public screenNotAvailable()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->a:Lgcash/module/splashscreen/mvp/SplashContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/splashscreen/mvp/SplashContract$View;->stopLongRunningUiComponents()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startAgreement()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/splashscreen/mvp/presenter/SplashPresenter;->b:Lgcash/module/splashscreen/mvp/model/SplashProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/splashscreen/mvp/model/SplashProvider;->startAgreementService()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
