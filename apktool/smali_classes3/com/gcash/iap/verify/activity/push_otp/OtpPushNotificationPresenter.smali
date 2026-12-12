.class public final Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lcom/gcash/iap/navigation/NavigationRequest;",
        ">;",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010\"\u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\"\u0010 J-\u0010\'\u001a\u00020\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u0011\u0010.\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020%H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00082\u0010\u000eJ\u000f\u00103\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00083\u0010\u000eJ\u000f\u00104\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00084\u0010\u000eJ\u000f\u00105\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00085\u0010\u000eJ\u000f\u00106\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00086\u00107J%\u00109\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u0015\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\"\u0010Q\u001a\u00020K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010V\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010,R\"\u0010]\u001a\u00020W8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\"\u0010a\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010^\u001a\u0004\u0008_\u00107\"\u0004\u0008`\u0010 R\u001b\u0010f\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010c\u001a\u0004\u0008d\u0010eR\u0016\u0010h\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010g\u00a8\u0006i"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lcom/gcash/iap/navigation/NavigationRequest;",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Presenter;",
        "Landroid/content/Context;",
        "context",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;",
        "view",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;",
        "provider",
        "<init>",
        "(Landroid/content/Context;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;)V",
        "",
        "k",
        "()V",
        "",
        "seconds",
        "n",
        "(J)V",
        "time",
        "tick",
        "",
        "i",
        "(JJ)Ljava/lang/String;",
        "verifyId",
        "nextStep",
        "data",
        "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "message",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/message/Message;)V",
        "l",
        "(Ljava/lang/String;)V",
        "value",
        "j",
        "Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;",
        "iCallback",
        "Lcom/gcash/iap/verify/product/OtpProductModule;",
        "otpProduct",
        "initData",
        "(Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lcom/gcash/iap/verify/product/OtpProductModule;)V",
        "",
        "id",
        "onClick",
        "(I)V",
        "onBackPressed",
        "getCallback",
        "()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;",
        "getProduct",
        "()Lcom/gcash/iap/verify/product/OtpProductModule;",
        "onResume",
        "onDestroy",
        "confrimOtp",
        "onResendOtp",
        "getGenericErrorMessage",
        "()Ljava/lang/String;",
        "type",
        "doView",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "e",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "f",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;",
        "getView",
        "()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;",
        "g",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;",
        "getProvider",
        "()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "h",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "getDisposables",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "setDisposables",
        "(Lio/reactivex/disposables/CompositeDisposable;)V",
        "disposables",
        "I",
        "getOtpRequestCount",
        "()I",
        "setOtpRequestCount",
        "otpRequestCount",
        "",
        "Z",
        "getHasFirstResendBeenTriggered",
        "()Z",
        "setHasFirstResendBeenTriggered",
        "(Z)V",
        "hasFirstResendBeenTriggered",
        "Ljava/lang/String;",
        "getSignedDeviceChallenge",
        "setSignedDeviceChallenge",
        "signedDeviceChallenge",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "J",
        "lastDoViewCall",
        "iap-foundation_prodRelease"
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
.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "provider"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->e:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 26
    .line 27
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p3, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p3, v0, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    .line 48
    .line 49
    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->l:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Lcom/gcash/iap/verify/activity/push_otp/i;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/gcash/iap/verify/activity/push_otp/i;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->m:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p2, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleVerifyRequestError(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSignChallenge(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$throttleResend(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->q(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->s(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)V

    return-void
.end method

.method public static synthetic e(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;JLjava/lang/Long;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->o(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;JLjava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->h()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final h()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final i(JJ)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-long/2addr p1, p3

    .line 2
    const-wide/16 p3, 0x3c

    .line 3
    .line 4
    cmp-long p3, p1, p3

    .line 5
    .line 6
    const-string/jumbo p4, "s"

    .line 7
    .line 8
    .line 9
    if-lez p3, :cond_1

    .line 10
    .line 11
    const/16 p3, 0x3c

    .line 12
    .line 13
    int-to-long v0, p3

    .line 14
    div-long v2, p1, v0

    .line 15
    .line 16
    rem-long/2addr p1, v0

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "m "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private final j(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "IS_LOCKOUT"

    .line 11
    .line 12
    const-string v5, "getString(...)"

    .line 13
    .line 14
    const-string v6, "USE_CASE"

    .line 15
    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :sswitch_0
    const-string v2, "EXPIRED_OTP"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getMActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/iap/foundation/R$string;->the_authentication_code_is_already_expired:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->displayOtpError(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_1
    const-string v2, "INCORRECT_OTP_SUSPENDED"

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    new-instance p1, Lcom/gcash/iap/navigation/NavigationRequest$ToPushOtpAccountLock;

    .line 63
    .line 64
    new-instance v2, Lkotlin/Pair;

    .line 65
    .line 66
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lkotlin/Pair;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 74
    .line 75
    invoke-interface {v5}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getHead_title()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-array v0, v0, [Lkotlin/Pair;

    .line 83
    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Lcom/gcash/iap/navigation/NavigationRequest$ToPushOtpAccountLock;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_2
    const-string v2, "INCORRECT_OTP"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getMActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget v1, Lcom/iap/foundation/R$string;->you_have_entered_an_incorrect_authentication_code_nplease_try_again:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->displayOtpError(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :sswitch_3
    const-string v2, "INVALID_DEVICE"

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance p1, Lcom/gcash/iap/navigation/NavigationRequest$ToCryptoBindingErrorScreen;

    .line 138
    .line 139
    new-instance v0, Lkotlin/Pair;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 142
    .line 143
    invoke-interface {v2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getHead_title()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-array v2, v3, [Lkotlin/Pair;

    .line 151
    .line 152
    aput-object v0, v2, v1

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0}, Lcom/gcash/iap/navigation/NavigationRequest$ToCryptoBindingErrorScreen;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_4
    const-string v2, "SEND_ACKCODE_MAX_COUNT_LIMIT"

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    new-instance p1, Lcom/gcash/iap/navigation/NavigationRequest$ToPushOtpAccountLock;

    .line 175
    .line 176
    new-instance v2, Lkotlin/Pair;

    .line 177
    .line 178
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lkotlin/Pair;

    .line 184
    .line 185
    iget-object v5, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 186
    .line 187
    invoke-interface {v5}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getHead_title()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-array v0, v0, [Lkotlin/Pair;

    .line 195
    .line 196
    aput-object v2, v0, v1

    .line 197
    .line 198
    aput-object v4, v0, v3

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p1, v0}, Lcom/gcash/iap/navigation/NavigationRequest$ToPushOtpAccountLock;-><init>(Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 212
    .line 213
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 214
    .line 215
    invoke-interface {v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, " ("

    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p1, ")"

    .line 236
    .line 237
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static {v2, p1, v1, v0, v3}, Lcom/gcash/iap/verify/activity/push_otp/c;->b(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    nop

    .line 249
    :sswitch_data_0
    .sparse-switch
        -0x54a7fa50 -> :sswitch_4
        -0x9875e42 -> :sswitch_3
        0x333c9f51 -> :sswitch_2
        0x69ed064d -> :sswitch_1
        0x7ae38ad1 -> :sswitch_0
    .end sparse-switch
.end method

.method private final k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getHead_title()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setTitle(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getForm_title()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setFormTitle(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getForm_title_2()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setFormTitle2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getForm_input_tip_low_front()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setResend(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getForm_input_tip_low()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setResendNow(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setSubmitState(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "fidoAuthenticationRequest"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_3

    .line 32
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->e:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lgcash/common_domain/mfa/FidoEventLoggerImpl;

    .line 58
    .line 59
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 60
    .line 61
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v1, v4, v2, v3, v4}, Lgcash/common_domain/mfa/FidoEventLoggerImpl;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;

    .line 75
    .line 76
    invoke-direct {v2, v0, v1}, Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;-><init>(Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticator;Lgcash/common_domain/mfa/EventLogger;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v8, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;

    .line 88
    .line 89
    invoke-direct {v8, v2, p1, p0, v4}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$onSignChallenge$1;-><init>(Lcom/gcash/iap/verify/mfa/use_case/SignChallengeUseCase;Ljava/lang/String;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x3

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->e:Landroid/content/Context;

    .line 103
    .line 104
    const-class v1, Lgcash/common_presentation/page/ErrorLogoutActivity;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->e:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/message/Message;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getMActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$submitOtp$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p4, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$submitOtp$1;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2, p3, v1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->verifyRequest(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/framework/engine/VerifyResponseCallBack;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final n(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->toggleResend(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    .line 8
    .line 9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1, p2, v1}, Lio/reactivex/Observable;->take(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/gcash/iap/verify/activity/push_otp/d;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/d;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;J)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/gcash/iap/verify/activity/push_otp/e;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Lcom/gcash/iap/verify/activity/push_otp/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/gcash/iap/verify/activity/push_otp/f;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/gcash/iap/verify/activity/push_otp/f;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/gcash/iap/verify/activity/push_otp/g;

    .line 53
    .line 54
    invoke-direct {v2, p2}, Lcom/gcash/iap/verify/activity/push_otp/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/gcash/iap/verify/activity/push_otp/h;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/gcash/iap/verify/activity/push_otp/h;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final o(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;JLjava/lang/Long;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getForm_input_tip_low_counting()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->i(JJ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " "

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->updateResendText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->toggleResend(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getForm_input_tip_low()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->updateResendText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public confrimOtp()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->hideOtpError()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getOtpCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "otp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "fidoAuthenticationResponse"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getVerifyId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getNextStep()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getMessage()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final doView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "verifyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nextStep"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "type"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->n:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x7d0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->n:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->clearInput()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->hideOtpError()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->showProgress()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;

    .line 55
    .line 56
    invoke-direct {v0, p2, p1, p0, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter$doView$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getCallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getICallback()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisposables()Lio/reactivex/disposables/CompositeDisposable;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenericErrorMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHasFirstResendBeenTriggered()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOtpRequestCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getProduct()Lcom/gcash/iap/verify/product/OtpProductModule;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getOtpProduct()Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignedDeviceChallenge()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public initData(Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lcom/gcash/iap/verify/product/OtpProductModule;)V
    .locals 1
    .param p1    # Lcom/alipay/mobile/verifyidentity/base/message/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/verify/product/OtpProductModule;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->initializeData(Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lcom/gcash/iap/verify/product/OtpProductModule;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    invoke-interface {p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->initialized(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->doCancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->backPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getBtnResendId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->onResendOtp()V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->j:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    add-int/2addr p1, v0

    .line 16
    iput p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->j:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->k:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getBtnConfirmId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->confrimOtp()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getBtnBack()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->onBackPressed()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->setICallback(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->setOtpProduct(Lcom/gcash/iap/verify/product/OtpProductModule;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->clearProgress()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onResendOtp()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getVerifyId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->g:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getNextStep()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "RESEND"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->doView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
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
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->f:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->maskUnmaskContent(Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setDisposables(Lio/reactivex/disposables/CompositeDisposable;)V
    .locals 1
    .param p1    # Lio/reactivex/disposables/CompositeDisposable;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    .line 7
    .line 8
    return-void
.end method

.method public final setHasFirstResendBeenTriggered(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOtpRequestCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSignedDeviceChallenge(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
